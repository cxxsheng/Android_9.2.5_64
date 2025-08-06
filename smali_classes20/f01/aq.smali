.class public final Lf01/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf01/as;


# direct methods
.method public constructor <init>(Lf01/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/aq;->m:Lf01/as;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lf01/aq;->m:Lf01/as;

    .line 9
    .line 10
    iget-object p1, p1, Lf01/as;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lf01/aq;->m:Lf01/as;

    .line 16
    .line 17
    iget-object p1, p1, Lf01/as;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string/jumbo p2, "\u4f5c\u54c1\u6570\u636e"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance p1, Ll11/an;

    .line 26
    .line 27
    const-string/jumbo v0, "\u64ad\u653e\u91cf"

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-direct {p1, v0, v1}, Ll11/an;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ll11/an;

    .line 35
    .line 36
    const-string/jumbo v2, "\u70b9\u8d5e\u91cf"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Ll11/an;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ll11/an;

    .line 43
    .line 44
    const-string/jumbo v3, "\u8bc4\u8bba\u91cf"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3, v1}, Ll11/an;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ll11/an;

    .line 51
    .line 52
    const-string/jumbo v4, "\u5173\u6ce8\u91cf"

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4, v1}, Ll11/an;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ll11/x;

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    new-array v5, v4, [Ll11/an;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object p1, v5, v6

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    aput-object v0, v5, v7

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    aput-object v2, v5, v8

    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    aput-object v3, v5, v9

    .line 74
    .line 75
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v1, v7, v5}, Ll11/x;-><init>(ILjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ll11/x;

    .line 83
    .line 84
    new-array v10, v4, [Ll11/an;

    .line 85
    .line 86
    aput-object p1, v10, v6

    .line 87
    .line 88
    aput-object v0, v10, v7

    .line 89
    .line 90
    aput-object v2, v10, v8

    .line 91
    .line 92
    aput-object v3, v10, v9

    .line 93
    .line 94
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-direct {v5, v8, v10}, Ll11/x;-><init>(ILjava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Ll11/x;

    .line 102
    .line 103
    new-array v4, v4, [Ll11/an;

    .line 104
    .line 105
    aput-object p1, v4, v6

    .line 106
    .line 107
    aput-object v0, v4, v7

    .line 108
    .line 109
    aput-object v2, v4, v8

    .line 110
    .line 111
    aput-object v3, v4, v9

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v10, v9, p1}, Ll11/x;-><init>(ILjava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lf01/aq;->m:Lf01/as;

    .line 121
    .line 122
    iget-object p1, p1, Lf01/as;->j:Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v0, Ll11/as;

    .line 125
    .line 126
    new-instance v2, Ll11/bn;

    .line 127
    .line 128
    invoke-direct {v2, v6, p2}, Ll11/bn;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-array p2, v9, [Ll11/x;

    .line 132
    .line 133
    aput-object v1, p2, v6

    .line 134
    .line 135
    aput-object v5, p2, v7

    .line 136
    .line 137
    aput-object v10, p2, v8

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {v0, v2, p2}, Ll11/as;-><init>(Ll11/bn;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lf01/aq;->m:Lf01/as;

    .line 150
    .line 151
    invoke-virtual {p1, v6}, Lf01/as;->f(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lf01/aq;->m:Lf01/as;

    .line 155
    .line 156
    sget-object p2, Ld01/a;->FAILURE:Ld01/a;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lf01/as;->g(Ld01/a;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
