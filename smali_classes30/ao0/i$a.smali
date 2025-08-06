.class public final Lao0/i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao0/i;->a(Ljava/lang/String;Lao0/am;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lc35/aj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lao0/am;

.field public final synthetic m:Lao0/i;


# direct methods
.method public constructor <init>(Lao0/i;Ljava/lang/String;Lao0/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0/i$a;->m:Lao0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lao0/i$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lao0/i$a;->D:Lao0/am;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Lc35/aj;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lao0/i$a;->m:Lao0/i;

    .line 20
    .line 21
    iget-object p1, p1, Lao0/i;->a:Lao0/ah;

    .line 22
    .line 23
    if-eqz p1, :cond_10

    .line 24
    .line 25
    iget-object p3, p0, Lao0/i$a;->C:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lao0/a;->ERROR:Lao0/a;

    .line 28
    .line 29
    invoke-interface {p1, p3, v0, p2}, Lao0/ah;->a(Ljava/lang/String;Lao0/a;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move p1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p1, v2

    .line 43
    :goto_0
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p2, "\u751f\u6210\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz p3, :cond_3

    .line 49
    .line 50
    iget-object v0, p3, Lc35/aj;->m:Lc35/i;

    .line 51
    .line 52
    :cond_3
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget p1, v0, Lc35/i;->e:I

    .line 55
    .line 56
    const/4 p3, 0x4

    .line 57
    if-ne p1, p3, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v1, v2

    .line 61
    :goto_1
    if-eqz v1, :cond_5

    .line 62
    .line 63
    sget-object p1, Lao0/a;->CANNOT:Lao0/a;

    .line 64
    .line 65
    const-string/jumbo p2, "\u751f\u6210\u5931\u8d25\uff0c\u8bf7\u5220\u9664\u58f0\u97f3\u91cd\u65b0\u521b\u5efa"

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    sget-object p1, Lao0/a;->ERROR:Lao0/a;

    .line 70
    .line 71
    :goto_2
    iget-object p3, p0, Lao0/i$a;->m:Lao0/i;

    .line 72
    .line 73
    iget-object p3, p3, Lao0/i;->a:Lao0/ah;

    .line 74
    .line 75
    if-eqz p3, :cond_10

    .line 76
    .line 77
    iget-object v0, p0, Lao0/i$a;->C:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p3, v0, p1, p2}, Lao0/ah;->a(Ljava/lang/String;Lao0/a;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_6
    if-eqz p3, :cond_7

    .line 84
    .line 85
    iget-object v0, p3, Lc35/aj;->m:Lc35/i;

    .line 86
    .line 87
    :cond_7
    const-string/jumbo p1, ""

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iget-object p3, v0, Lc35/i;->d:La35/l;

    .line 93
    .line 94
    if-eqz p3, :cond_8

    .line 95
    .line 96
    iget-object p3, p3, La35/l;->d:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p3, :cond_9

    .line 99
    .line 100
    :cond_8
    move-object p3, p1

    .line 101
    :cond_9
    if-eqz v0, :cond_b

    .line 102
    .line 103
    iget-object v0, v0, Lc35/i;->d:La35/l;

    .line 104
    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    iget-object v0, v0, La35/l;->h:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_a
    move-object p1, v0

    .line 113
    :cond_b
    :goto_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_c

    .line 118
    .line 119
    move v0, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_c
    move v0, v2

    .line 122
    :goto_4
    if-nez v0, :cond_f

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_d

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_d
    move v1, v2

    .line 132
    :goto_5
    if-eqz v1, :cond_e

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_e
    iget-object p2, p0, Lao0/i$a;->m:Lao0/i;

    .line 136
    .line 137
    iget-object p2, p2, Lao0/i;->a:Lao0/ah;

    .line 138
    .line 139
    if-eqz p2, :cond_10

    .line 140
    .line 141
    iget-object v0, p0, Lao0/i$a;->C:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p0, Lao0/i$a;->D:Lao0/am;

    .line 144
    .line 145
    invoke-interface {p2, v0, p3, p1, v1}, Lao0/ah;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao0/am;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_f
    :goto_6
    iget-object p1, p0, Lao0/i$a;->m:Lao0/i;

    .line 150
    .line 151
    iget-object p1, p1, Lao0/i;->a:Lao0/ah;

    .line 152
    .line 153
    if-eqz p1, :cond_10

    .line 154
    .line 155
    iget-object p3, p0, Lao0/i$a;->C:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v0, Lao0/a;->ERROR:Lao0/a;

    .line 158
    .line 159
    invoke-interface {p1, p3, v0, p2}, Lao0/ah;->a(Ljava/lang/String;Lao0/a;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
