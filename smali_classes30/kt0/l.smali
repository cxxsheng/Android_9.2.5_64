.class public final Lkt0/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lit0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lit0/a;Z)V
    .locals 0
    .param p1    # Lit0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt0/l;->a:Lit0/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkt0/l;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkt0/l;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkt0/l;->a:Lit0/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lit0/a;->t()Ljt0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ljt0/e;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lkt0/l;->a:Lit0/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lit0/a;->x()Ljt0/q;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljt0/q;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lkt0/l;->a:Lit0/a;

    .line 34
    .line 35
    invoke-virtual {v4}, Lit0/a;->z()Ljt0/u;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    xor-int/2addr v0, v2

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_1
    iput-boolean v1, v4, Ljt0/u;->d:Z

    .line 61
    .line 62
    invoke-virtual {v4}, Ljt0/u;->a()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lkt0/l;->a:Lit0/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lit0/a;->x()Ljt0/q;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v0, v0, Ljt0/q;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lkt0/l;->a:Lit0/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lit0/a;->x()Ljt0/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljt0/q;->a()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v4, p0, Lkt0/l;->a:Lit0/a;

    .line 93
    .line 94
    invoke-virtual {v4}, Lit0/a;->x()Ljt0/q;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Lct0/c;

    .line 121
    .line 122
    iget v8, v7, Lct0/c;->d:I

    .line 123
    .line 124
    const/4 v9, 0x2

    .line 125
    if-ne v8, v9, :cond_5

    .line 126
    .line 127
    invoke-virtual {v7}, Lct0/c;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-lez v7, :cond_4

    .line 136
    .line 137
    move v7, v2

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v7, v1

    .line 140
    :goto_2
    if-eqz v7, :cond_5

    .line 141
    .line 142
    move v7, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v7, v1

    .line 145
    :goto_3
    if-eqz v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    xor-int/2addr v4, v2

    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    xor-int/2addr v3, v2

    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    xor-int/2addr v0, v2

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    :cond_7
    move v1, v2

    .line 175
    :cond_8
    iget-object v0, p0, Lkt0/l;->a:Lit0/a;

    .line 176
    .line 177
    invoke-virtual {v0}, Lit0/a;->z()Ljt0/u;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-boolean v1, v0, Ljt0/u;->d:Z

    .line 182
    .line 183
    invoke-virtual {v0}, Ljt0/u;->a()V

    .line 184
    .line 185
    .line 186
    return-void
.end method
