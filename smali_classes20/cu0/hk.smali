.class public final Lcu0/hk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/ja;


# direct methods
.method public constructor <init>(Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 2
    .line 3
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcu0/jc;->H3()Lcu0/dn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcu0/dn;->m:Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    sget-object v2, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    aget-object v3, v2, v3

    .line 18
    .line 19
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 33
    .line 34
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcu0/jc;->G3()Lcu0/je;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget v0, v0, Ln45/af;->k0:I

    .line 54
    .line 55
    if-ne v0, v3, :cond_0

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v1

    .line 60
    :goto_0
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 63
    .line 64
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcu0/jc;->G3()Lcu0/je;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget v0, v0, Ln45/af;->k0:I

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    if-ne v0, v4, :cond_1

    .line 86
    .line 87
    move v0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v0, v1

    .line 90
    :goto_1
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 93
    .line 94
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcu0/jc;->H3()Lcu0/dn;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v4, v0, Lcu0/dn;->n:Lkotlin/properties/ReadWriteProperty;

    .line 103
    .line 104
    const/16 v5, 0xb

    .line 105
    .line 106
    aget-object v2, v2, v5

    .line 107
    .line 108
    invoke-interface {v4, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 121
    .line 122
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcu0/jc;->H3()Lcu0/dn;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-boolean v0, v0, Lcu0/dn;->B:Z

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 135
    .line 136
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcu0/jc;->H3()Lcu0/dn;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Lcu0/dn;->r:I

    .line 145
    .line 146
    if-eq v0, v3, :cond_2

    .line 147
    .line 148
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 149
    .line 150
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcu0/jc;->H3()Lcu0/dn;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget v0, v0, Lcu0/dn;->b:I

    .line 159
    .line 160
    const/16 v2, 0xd

    .line 161
    .line 162
    if-eq v0, v2, :cond_2

    .line 163
    .line 164
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 165
    .line 166
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcu0/jc;->H3()Lcu0/dn;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v0, v0, Lcu0/dn;->b:I

    .line 175
    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    if-eq v0, v2, :cond_2

    .line 179
    .line 180
    iget-object v0, p0, Lcu0/hk;->m:Lcu0/ja;

    .line 181
    .line 182
    invoke-static {v0}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcu0/jc;->H3()Lcu0/dn;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v0, v0, Lcu0/dn;->b:I

    .line 191
    .line 192
    if-ne v0, v3, :cond_3

    .line 193
    .line 194
    :cond_2
    move v1, v3

    .line 195
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method
