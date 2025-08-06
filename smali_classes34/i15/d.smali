.class public final Li15/d;
.super Lcom/xingin/xhssharesdk/a/k;
.source "P"

# interfaces
.implements Lr05/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li15/d$b;,
        Li15/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k<",
        "Li15/d;",
        "Li15/d$b;",
        ">;",
        "Lr05/f;"
    }
.end annotation


# static fields
.field public static final K:Li15/d;

.field public static volatile L:Lcom/xingin/xhssharesdk/a/k$b;


# instance fields
.field public C:Ljava/lang/String;

.field public D:I

.field public E:Ljava/lang/String;

.field public F:I

.field public G:J

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Lcom/xingin/xhssharesdk/a/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/q<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li15/d;

    .line 2
    .line 3
    invoke-direct {v0}, Li15/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li15/d;->K:Li15/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/xingin/xhssharesdk/a/q;->a()Lcom/xingin/xhssharesdk/a/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Li15/d;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Li15/d;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Li15/d;->C:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Li15/d;->E:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Li15/d;->H:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Li15/d;->I:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic i()Li15/d;
    .locals 1

    .line 1
    sget-object v0, Li15/d;->K:Li15/d;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/g;)V
    .locals 8

    .line 1
    iget v0, p0, Li15/d;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Li15/d;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Li15/d;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Li15/d;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Li15/d;->m:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Li15/d;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Li15/d;->C:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, Li15/d;->D:I

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Li15/d;->E:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Li15/d;->E:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget v0, p0, Li15/d;->F:I

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-wide v3, p0, Li15/d;->G:J

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    cmp-long v0, v3, v5

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v3, v4}, Lcom/xingin/xhssharesdk/a/g;->w(J)V

    .line 90
    .line 91
    .line 92
    :cond_7
    iget-object v0, p0, Li15/d;->H:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    iget-object v0, p0, Li15/d;->H:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v3, 0x9

    .line 103
    .line 104
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    iget-object v0, p0, Li15/d;->I:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    iget-object v0, p0, Li15/d;->I:Ljava/lang/String;

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    iget-object v0, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/q;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/util/Map$Entry;

    .line 143
    .line 144
    sget-object v4, Li15/d$a;->a:Lcom/xingin/xhssharesdk/a/j;

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/16 v6, 0xb

    .line 162
    .line 163
    invoke-virtual {p1, v6, v2}, Lcom/xingin/xhssharesdk/a/g;->o(II)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v4, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 167
    .line 168
    iget-object v7, v6, Lcom/xingin/xhssharesdk/a/j$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 169
    .line 170
    invoke-static {v7, v1, v5}, Lcom/xingin/xhssharesdk/a/d;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-object v6, v6, Lcom/xingin/xhssharesdk/a/j$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 175
    .line 176
    invoke-static {v6, v2, v3}, Lcom/xingin/xhssharesdk/a/d;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    add-int/2addr v6, v7

    .line 181
    invoke-virtual {p1, v6}, Lcom/xingin/xhssharesdk/a/g;->A(I)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 185
    .line 186
    iget-object v6, v4, Lcom/xingin/xhssharesdk/a/j$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 187
    .line 188
    invoke-static {p1, v6, v1, v5}, Lcom/xingin/xhssharesdk/a/d;->e(Lcom/xingin/xhssharesdk/a/g;Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/j$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 192
    .line 193
    invoke-static {p1, v4, v2, v3}, Lcom/xingin/xhssharesdk/a/d;->e(Lcom/xingin/xhssharesdk/a/g;Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_a
    return-void
.end method

.method public final b()I
    .locals 9

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/k;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Li15/d;->h:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v3

    .line 22
    add-int/2addr v2, v0

    .line 23
    :cond_1
    iget-object v0, p0, Li15/d;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x2

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Li15/d;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v2, v0

    .line 39
    :cond_2
    iget-object v0, p0, Li15/d;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Li15/d;->m:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v4, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v2, v0

    .line 55
    :cond_3
    iget-object v0, p0, Li15/d;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Li15/d;->C:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-static {v4, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v2, v0

    .line 71
    :cond_4
    iget v0, p0, Li15/d;->D:I

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v4

    .line 85
    add-int/2addr v2, v0

    .line 86
    :cond_5
    iget-object v0, p0, Li15/d;->E:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Li15/d;->E:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    invoke-static {v4, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v2, v0

    .line 102
    :cond_6
    iget v0, p0, Li15/d;->F:I

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const/4 v4, 0x7

    .line 107
    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v0, v4

    .line 116
    add-int/2addr v2, v0

    .line 117
    :cond_7
    iget-wide v4, p0, Li15/d;->G:J

    .line 118
    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    cmp-long v0, v4, v6

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v4, v5}, Lcom/xingin/xhssharesdk/a/g;->d(J)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    add-int/2addr v4, v0

    .line 136
    add-int/2addr v2, v4

    .line 137
    :cond_8
    iget-object v0, p0, Li15/d;->H:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    iget-object v0, p0, Li15/d;->H:Ljava/lang/String;

    .line 146
    .line 147
    const/16 v4, 0x9

    .line 148
    .line 149
    invoke-static {v4, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/2addr v2, v0

    .line 154
    :cond_9
    iget-object v0, p0, Li15/d;->I:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    iget-object v0, p0, Li15/d;->I:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v4, 0xa

    .line 165
    .line 166
    invoke-static {v4, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr v2, v0

    .line 171
    :cond_a
    iget-object v0, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/q;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/util/Map$Entry;

    .line 192
    .line 193
    sget-object v5, Li15/d$a;->a:Lcom/xingin/xhssharesdk/a/j;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/16 v7, 0xb

    .line 211
    .line 212
    invoke-static {v7}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iget-object v5, v5, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 217
    .line 218
    iget-object v8, v5, Lcom/xingin/xhssharesdk/a/j$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 219
    .line 220
    invoke-static {v8, v1, v6}, Lcom/xingin/xhssharesdk/a/d;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iget-object v5, v5, Lcom/xingin/xhssharesdk/a/j$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 225
    .line 226
    invoke-static {v5, v3, v4}, Lcom/xingin/xhssharesdk/a/d;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    add-int/2addr v4, v6

    .line 231
    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    add-int/2addr v5, v4

    .line 236
    add-int/2addr v5, v7

    .line 237
    add-int/2addr v2, v5

    .line 238
    goto :goto_0

    .line 239
    :cond_b
    iput v2, p0, Lcom/xingin/xhssharesdk/a/k;->f:I

    .line 240
    .line 241
    return v2
.end method

.method public final c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    sget-object p1, Li15/d;->L:Lcom/xingin/xhssharesdk/a/k$b;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p1, Li15/d;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    sget-object p2, Li15/d;->L:Lcom/xingin/xhssharesdk/a/k$b;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Lcom/xingin/xhssharesdk/a/k$b;

    .line 28
    .line 29
    sget-object p3, Li15/d;->K:Li15/d;

    .line 30
    .line 31
    invoke-direct {p2, p3}, Lcom/xingin/xhssharesdk/a/k$b;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    .line 32
    .line 33
    .line 34
    sput-object p2, Li15/d;->L:Lcom/xingin/xhssharesdk/a/k$b;

    .line 35
    .line 36
    :cond_0
    monitor-exit p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p2

    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p2

    .line 41
    :cond_1
    :goto_0
    sget-object p1, Li15/d;->L:Lcom/xingin/xhssharesdk/a/k$b;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    new-instance p1, Li15/d$b;

    .line 45
    .line 46
    invoke-direct {p1}, Li15/d$b;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Li15/d;

    .line 51
    .line 52
    invoke-direct {p1}, Li15/d;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    iget-object p1, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 57
    .line 58
    iput-boolean v0, p1, Lcom/xingin/xhssharesdk/a/q;->a:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :pswitch_4
    check-cast p2, Lcom/xingin/xhssharesdk/a/c;

    .line 63
    .line 64
    check-cast p3, Lr05/e;

    .line 65
    .line 66
    :cond_2
    :goto_1
    if-nez v0, :cond_5

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->k()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sparse-switch p1, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/c;->h(I)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :sswitch_0
    iget-object p1, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 82
    .line 83
    iget-boolean v2, p1, Lcom/xingin/xhssharesdk/a/q;->a:Z

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    new-instance p1, Lcom/xingin/xhssharesdk/a/q;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/xingin/xhssharesdk/a/q;-><init>()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    new-instance v2, Lcom/xingin/xhssharesdk/a/q;

    .line 100
    .line 101
    invoke-direct {v2, p1}, Lcom/xingin/xhssharesdk/a/q;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v2

    .line 105
    :goto_2
    iput-object p1, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 106
    .line 107
    :cond_4
    sget-object p1, Li15/d$a;->a:Lcom/xingin/xhssharesdk/a/j;

    .line 108
    .line 109
    iget-object v2, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 110
    .line 111
    invoke-virtual {p1, v2, p2, p3}, Lcom/xingin/xhssharesdk/a/j;->b(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/c;Lr05/e;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Li15/d;->I:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :sswitch_2
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Li15/d;->H:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :sswitch_3
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-wide v2, p0, Li15/d;->G:J

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :sswitch_4
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Li15/d;->F:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :sswitch_5
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Li15/d;->E:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :sswitch_6
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Li15/d;->D:I

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :sswitch_7
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Li15/d;->C:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :sswitch_8
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Li15/d;->m:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :sswitch_9
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Li15/d;->i:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :sswitch_a
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Li15/d;->h:I
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_3
    if-nez p1, :cond_2

    .line 186
    .line 187
    :sswitch_b
    move v0, v1

    .line 188
    goto :goto_1

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    goto :goto_4

    .line 191
    :catch_0
    move-exception p1

    .line 192
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 193
    .line 194
    new-instance p3, Lcom/xingin/xhssharesdk/a/m;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p3, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw p2

    .line 207
    :catch_1
    move-exception p1

    .line 208
    new-instance p2, Ljava/lang/RuntimeException;

    .line 209
    .line 210
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    :goto_4
    throw p1

    .line 215
    :cond_5
    :pswitch_5
    sget-object p1, Li15/d;->K:Li15/d;

    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/k$i;

    .line 219
    .line 220
    check-cast p3, Li15/d;

    .line 221
    .line 222
    iget p1, p0, Li15/d;->h:I

    .line 223
    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    move v2, v1

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v2, v0

    .line 229
    :goto_5
    iget v3, p3, Li15/d;->h:I

    .line 230
    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    move v4, v1

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    move v4, v0

    .line 236
    :goto_6
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZIZI)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, p0, Li15/d;->h:I

    .line 241
    .line 242
    iget-object p1, p0, Li15/d;->i:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    xor-int/2addr p1, v1

    .line 249
    iget-object v2, p0, Li15/d;->i:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v3, p3, Li15/d;->i:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    xor-int/2addr v3, v1

    .line 258
    iget-object v4, p3, Li15/d;->i:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Li15/d;->i:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p1, p0, Li15/d;->m:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    xor-int/2addr p1, v1

    .line 273
    iget-object v2, p0, Li15/d;->m:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v3, p3, Li15/d;->m:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    xor-int/2addr v3, v1

    .line 282
    iget-object v4, p3, Li15/d;->m:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Li15/d;->m:Ljava/lang/String;

    .line 289
    .line 290
    iget-object p1, p0, Li15/d;->C:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    xor-int/2addr p1, v1

    .line 297
    iget-object v2, p0, Li15/d;->C:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v3, p3, Li15/d;->C:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    xor-int/2addr v3, v1

    .line 306
    iget-object v4, p3, Li15/d;->C:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Li15/d;->C:Ljava/lang/String;

    .line 313
    .line 314
    iget p1, p0, Li15/d;->D:I

    .line 315
    .line 316
    if-eqz p1, :cond_8

    .line 317
    .line 318
    move v2, v1

    .line 319
    goto :goto_7

    .line 320
    :cond_8
    move v2, v0

    .line 321
    :goto_7
    iget v3, p3, Li15/d;->D:I

    .line 322
    .line 323
    if-eqz v3, :cond_9

    .line 324
    .line 325
    move v4, v1

    .line 326
    goto :goto_8

    .line 327
    :cond_9
    move v4, v0

    .line 328
    :goto_8
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZIZI)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iput p1, p0, Li15/d;->D:I

    .line 333
    .line 334
    iget-object p1, p0, Li15/d;->E:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    xor-int/2addr p1, v1

    .line 341
    iget-object v2, p0, Li15/d;->E:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v3, p3, Li15/d;->E:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    xor-int/2addr v3, v1

    .line 350
    iget-object v4, p3, Li15/d;->E:Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Li15/d;->E:Ljava/lang/String;

    .line 357
    .line 358
    iget p1, p0, Li15/d;->F:I

    .line 359
    .line 360
    if-eqz p1, :cond_a

    .line 361
    .line 362
    move v2, v1

    .line 363
    goto :goto_9

    .line 364
    :cond_a
    move v2, v0

    .line 365
    :goto_9
    iget v3, p3, Li15/d;->F:I

    .line 366
    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    move v4, v1

    .line 370
    goto :goto_a

    .line 371
    :cond_b
    move v4, v0

    .line 372
    :goto_a
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZIZI)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    iput p1, p0, Li15/d;->F:I

    .line 377
    .line 378
    iget-wide v4, p0, Li15/d;->G:J

    .line 379
    .line 380
    const-wide/16 v2, 0x0

    .line 381
    .line 382
    cmp-long p1, v4, v2

    .line 383
    .line 384
    if-eqz p1, :cond_c

    .line 385
    .line 386
    move p1, v1

    .line 387
    goto :goto_b

    .line 388
    :cond_c
    move p1, v0

    .line 389
    :goto_b
    iget-wide v7, p3, Li15/d;->G:J

    .line 390
    .line 391
    cmp-long v2, v7, v2

    .line 392
    .line 393
    if-eqz v2, :cond_d

    .line 394
    .line 395
    move v6, v1

    .line 396
    goto :goto_c

    .line 397
    :cond_d
    move v6, v0

    .line 398
    :goto_c
    move-object v2, p2

    .line 399
    move v3, p1

    .line 400
    invoke-interface/range {v2 .. v8}, Lcom/xingin/xhssharesdk/a/k$i;->g(ZJZJ)J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    iput-wide v2, p0, Li15/d;->G:J

    .line 405
    .line 406
    iget-object p1, p0, Li15/d;->H:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    xor-int/2addr p1, v1

    .line 413
    iget-object v0, p0, Li15/d;->H:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v2, p3, Li15/d;->H:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    xor-int/2addr v2, v1

    .line 422
    iget-object v3, p3, Li15/d;->H:Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {p2, p1, v0, v2, v3}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iput-object p1, p0, Li15/d;->H:Ljava/lang/String;

    .line 429
    .line 430
    iget-object p1, p0, Li15/d;->I:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    xor-int/2addr p1, v1

    .line 437
    iget-object v0, p0, Li15/d;->I:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v2, p3, Li15/d;->I:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    xor-int/2addr v1, v2

    .line 446
    iget-object v2, p3, Li15/d;->I:Ljava/lang/String;

    .line 447
    .line 448
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iput-object p1, p0, Li15/d;->I:Ljava/lang/String;

    .line 453
    .line 454
    iget-object p1, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 455
    .line 456
    iget-object p3, p3, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 457
    .line 458
    invoke-interface {p2, p1, p3}, Lcom/xingin/xhssharesdk/a/k$i;->f(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/q;)Lcom/xingin/xhssharesdk/a/q;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    iput-object p1, p0, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_7
    sget-object p1, Li15/d;->K:Li15/d;

    .line 466
    .line 467
    return-object p1

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method
