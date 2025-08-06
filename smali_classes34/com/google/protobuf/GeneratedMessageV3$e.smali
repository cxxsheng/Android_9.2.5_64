.class public final Lcom/google/protobuf/GeneratedMessageV3$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessageV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/GeneratedMessageV3$e$f;,
        Lcom/google/protobuf/GeneratedMessageV3$e$i;,
        Lcom/google/protobuf/GeneratedMessageV3$e$j;,
        Lcom/google/protobuf/GeneratedMessageV3$e$d;,
        Lcom/google/protobuf/GeneratedMessageV3$e$g;,
        Lcom/google/protobuf/GeneratedMessageV3$e$b;,
        Lcom/google/protobuf/GeneratedMessageV3$e$e;,
        Lcom/google/protobuf/GeneratedMessageV3$e$h;,
        Lcom/google/protobuf/GeneratedMessageV3$e$c;,
        Lcom/google/protobuf/GeneratedMessageV3$e$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/protobuf/Descriptors$b;

.field private final b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

.field private c:[Ljava/lang/String;

.field private final d:[Lcom/google/protobuf/GeneratedMessageV3$e$c;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->a:Lcom/google/protobuf/Descriptors$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$b;->r()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-array p2, p2, [Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$b;->t()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-array p1, p1, [Lcom/google/protobuf/GeneratedMessageV3$e$c;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->d:[Lcom/google/protobuf/GeneratedMessageV3$e$c;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->e:Z

    .line 34
    .line 35
    return-void
.end method

.method static synthetic a(Lcom/google/protobuf/GeneratedMessageV3$e;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->a:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/google/protobuf/GeneratedMessageV3$e;Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessageV3$e$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$e;->g(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessageV3$e$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/google/protobuf/Descriptors$FileDescriptor;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessageV3$e;->h(Lcom/google/protobuf/Descriptors$FileDescriptor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/google/protobuf/GeneratedMessageV3$e;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$e$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$e;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$e$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->q()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->a:Lcom/google/protobuf/Descriptors$b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->u()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget-object p1, v0, p1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "This type does not have extensions."

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string/jumbo v0, "FieldDescriptor does not match message type."

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method private g(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessageV3$e$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$g;->p()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->a:Lcom/google/protobuf/Descriptors$b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->d:[Lcom/google/protobuf/GeneratedMessageV3$e$c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$g;->r()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget-object p1, v0, p1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string/jumbo v0, "OneofDescriptor does not match message type."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method private static h(Lcom/google/protobuf/Descriptors$FileDescriptor;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->t()Lcom/google/protobuf/Descriptors$FileDescriptor$Syntax;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/google/protobuf/Descriptors$FileDescriptor$Syntax;->PROTO2:Lcom/google/protobuf/Descriptors$FileDescriptor$Syntax;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public e(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$e;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/GeneratedMessageV3;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/GeneratedMessageV3$b;",
            ">;)",
            "Lcom/google/protobuf/GeneratedMessageV3$e;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    if-ge v2, v0, :cond_a

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->a:Lcom/google/protobuf/Descriptors$b;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$b;->r()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v6, v4

    .line 32
    check-cast v6, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->p()Lcom/google/protobuf/Descriptors$g;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->p()Lcom/google/protobuf/Descriptors$g;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$g;->r()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v4, v0

    .line 51
    aget-object v3, v3, v4

    .line 52
    .line 53
    :cond_2
    move-object v10, v3

    .line 54
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 65
    .line 66
    if-ne v3, v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->A()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 75
    .line 76
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$e$b;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 79
    .line 80
    aget-object v5, v5, v2

    .line 81
    .line 82
    invoke-direct {v4, v6, v5, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$e$b;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    aput-object v4, v3, v2

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 90
    .line 91
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$e$f;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 94
    .line 95
    aget-object v5, v5, v2

    .line 96
    .line 97
    invoke-direct {v4, v6, v5, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$e$f;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    aput-object v4, v3, v2

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_4
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 109
    .line 110
    if-ne v3, v4, :cond_5

    .line 111
    .line 112
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 113
    .line 114
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$e$d;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 117
    .line 118
    aget-object v5, v5, v2

    .line 119
    .line 120
    invoke-direct {v4, v6, v5, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$e$d;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    aput-object v4, v3, v2

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_5
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 128
    .line 129
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$e$e;

    .line 130
    .line 131
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 132
    .line 133
    aget-object v5, v5, v2

    .line 134
    .line 135
    invoke-direct {v4, v6, v5, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$e$e;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    aput-object v4, v3, v2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 146
    .line 147
    if-ne v3, v4, :cond_7

    .line 148
    .line 149
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 150
    .line 151
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$e$i;

    .line 152
    .line 153
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 154
    .line 155
    aget-object v7, v5, v2

    .line 156
    .line 157
    move-object v5, v4

    .line 158
    move-object v8, p1

    .line 159
    move-object v9, p2

    .line 160
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/GeneratedMessageV3$e$i;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    aput-object v4, v3, v2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 171
    .line 172
    if-ne v3, v4, :cond_8

    .line 173
    .line 174
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 175
    .line 176
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$e$g;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 179
    .line 180
    aget-object v7, v5, v2

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    move-object v8, p1

    .line 184
    move-object v9, p2

    .line 185
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/GeneratedMessageV3$e$g;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    aput-object v4, v3, v2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 196
    .line 197
    if-ne v3, v4, :cond_9

    .line 198
    .line 199
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 200
    .line 201
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$e$j;

    .line 202
    .line 203
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 204
    .line 205
    aget-object v7, v5, v2

    .line 206
    .line 207
    move-object v5, v4

    .line 208
    move-object v8, p1

    .line 209
    move-object v9, p2

    .line 210
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/GeneratedMessageV3$e$j;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    aput-object v4, v3, v2

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->b:[Lcom/google/protobuf/GeneratedMessageV3$e$a;

    .line 217
    .line 218
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$e$h;

    .line 219
    .line 220
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 221
    .line 222
    aget-object v7, v5, v2

    .line 223
    .line 224
    move-object v5, v4

    .line 225
    move-object v8, p1

    .line 226
    move-object v9, p2

    .line 227
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/GeneratedMessageV3$e$h;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    aput-object v4, v3, v2

    .line 231
    .line 232
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_a
    iget-object v2, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->d:[Lcom/google/protobuf/GeneratedMessageV3$e$c;

    .line 237
    .line 238
    array-length v2, v2

    .line 239
    :goto_2
    if-ge v1, v2, :cond_b

    .line 240
    .line 241
    iget-object v4, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->d:[Lcom/google/protobuf/GeneratedMessageV3$e$c;

    .line 242
    .line 243
    new-instance v5, Lcom/google/protobuf/GeneratedMessageV3$e$c;

    .line 244
    .line 245
    iget-object v6, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->a:Lcom/google/protobuf/Descriptors$b;

    .line 246
    .line 247
    iget-object v7, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 248
    .line 249
    add-int v8, v1, v0

    .line 250
    .line 251
    aget-object v7, v7, v8

    .line 252
    .line 253
    invoke-direct {v5, v6, v7, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$e$c;-><init>(Lcom/google/protobuf/Descriptors$b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    aput-object v5, v4, v1

    .line 257
    .line 258
    add-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_b
    const/4 p1, 0x1

    .line 262
    iput-boolean p1, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->e:Z

    .line 263
    .line 264
    iput-object v3, p0, Lcom/google/protobuf/GeneratedMessageV3$e;->c:[Ljava/lang/String;

    .line 265
    .line 266
    monitor-exit p0

    .line 267
    return-object p0

    .line 268
    :catchall_0
    move-exception p1

    .line 269
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    throw p1
.end method
