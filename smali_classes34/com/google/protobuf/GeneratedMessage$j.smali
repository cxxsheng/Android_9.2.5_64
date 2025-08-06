.class public final Lcom/google/protobuf/GeneratedMessage$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/GeneratedMessage$j$f;,
        Lcom/google/protobuf/GeneratedMessage$j$i;,
        Lcom/google/protobuf/GeneratedMessage$j$j;,
        Lcom/google/protobuf/GeneratedMessage$j$d;,
        Lcom/google/protobuf/GeneratedMessage$j$g;,
        Lcom/google/protobuf/GeneratedMessage$j$b;,
        Lcom/google/protobuf/GeneratedMessage$j$e;,
        Lcom/google/protobuf/GeneratedMessage$j$h;,
        Lcom/google/protobuf/GeneratedMessage$j$c;,
        Lcom/google/protobuf/GeneratedMessage$j$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/protobuf/Descriptors$b;

.field private final b:[Lcom/google/protobuf/GeneratedMessage$j$a;

.field private c:[Ljava/lang/String;

.field private final d:[Lcom/google/protobuf/GeneratedMessage$j$c;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$j;->a:Lcom/google/protobuf/Descriptors$b;

    .line 5
    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$b;->r()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/google/protobuf/GeneratedMessage$j$a;

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$b;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/protobuf/GeneratedMessage$j$c;

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$j;->d:[Lcom/google/protobuf/GeneratedMessage$j$c;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/protobuf/GeneratedMessage$j;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Descriptors$b;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/GeneratedMessage;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/GeneratedMessage$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessage$j;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p3, p4}, Lcom/google/protobuf/GeneratedMessage$j;->e(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$j;

    return-void
.end method

.method static synthetic a(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessage$j;->a:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/google/protobuf/GeneratedMessage$j;Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessage$j$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$j;->g(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessage$j$c;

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
    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessage$j;->i(Lcom/google/protobuf/Descriptors$FileDescriptor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/google/protobuf/GeneratedMessage$j;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessage$j$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$j;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessage$j$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->q()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessage$j;->a:Lcom/google/protobuf/Descriptors$b;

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
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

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

.method private g(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessage$j$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$g;->p()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessage$j;->a:Lcom/google/protobuf/Descriptors$b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$j;->d:[Lcom/google/protobuf/GeneratedMessage$j$c;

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

.method private h(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method private static i(Lcom/google/protobuf/Descriptors$FileDescriptor;)Z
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
.method public e(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$j;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/GeneratedMessage;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/GeneratedMessage$f;",
            ">;)",
            "Lcom/google/protobuf/GeneratedMessage$j;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/GeneratedMessage$j;->e:Z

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
    iget-boolean v0, p0, Lcom/google/protobuf/GeneratedMessage$j;->e:Z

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
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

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
    iget-object v4, p0, Lcom/google/protobuf/GeneratedMessage$j;->a:Lcom/google/protobuf/Descriptors$b;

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
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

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
    invoke-direct {p0, v6}, Lcom/google/protobuf/GeneratedMessage$j;->h(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 81
    .line 82
    new-instance v4, Lcom/google/protobuf/GeneratedMessage$j$b;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 85
    .line 86
    aget-object v5, v5, v2

    .line 87
    .line 88
    invoke-direct {v4, v6, v5, p1, p2}, Lcom/google/protobuf/GeneratedMessage$j$b;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    aput-object v4, v3, v2

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 96
    .line 97
    new-instance v4, Lcom/google/protobuf/GeneratedMessage$j$f;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 100
    .line 101
    aget-object v5, v5, v2

    .line 102
    .line 103
    invoke-direct {v4, v6, v5, p1, p2}, Lcom/google/protobuf/GeneratedMessage$j$f;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    aput-object v4, v3, v2

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 115
    .line 116
    if-ne v3, v4, :cond_5

    .line 117
    .line 118
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 119
    .line 120
    new-instance v4, Lcom/google/protobuf/GeneratedMessage$j$d;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 123
    .line 124
    aget-object v5, v5, v2

    .line 125
    .line 126
    invoke-direct {v4, v6, v5, p1, p2}, Lcom/google/protobuf/GeneratedMessage$j$d;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    aput-object v4, v3, v2

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_5
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 134
    .line 135
    new-instance v4, Lcom/google/protobuf/GeneratedMessage$j$e;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 138
    .line 139
    aget-object v5, v5, v2

    .line 140
    .line 141
    invoke-direct {v4, v6, v5, p1, p2}, Lcom/google/protobuf/GeneratedMessage$j$e;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    aput-object v4, v3, v2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 152
    .line 153
    if-ne v3, v4, :cond_7

    .line 154
    .line 155
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 156
    .line 157
    new-instance v4, Lcom/google/protobuf/GeneratedMessage$j$i;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 160
    .line 161
    aget-object v7, v5, v2

    .line 162
    .line 163
    move-object v5, v4

    .line 164
    move-object v8, p1

    .line 165
    move-object v9, p2

    .line 166
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/GeneratedMessage$j$i;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    aput-object v4, v3, v2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 177
    .line 178
    if-ne v3, v4, :cond_8

    .line 179
    .line 180
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 181
    .line 182
    new-instance v4, Lcom/google/protobuf/GeneratedMessage$j$g;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 185
    .line 186
    aget-object v7, v5, v2

    .line 187
    .line 188
    move-object v5, v4

    .line 189
    move-object v8, p1

    .line 190
    move-object v9, p2

    .line 191
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/GeneratedMessage$j$g;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    aput-object v4, v3, v2

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 202
    .line 203
    if-ne v3, v4, :cond_9

    .line 204
    .line 205
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 206
    .line 207
    new-instance v4, Lcom/google/protobuf/GeneratedMessage$j$j;

    .line 208
    .line 209
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 210
    .line 211
    aget-object v7, v5, v2

    .line 212
    .line 213
    move-object v5, v4

    .line 214
    move-object v8, p1

    .line 215
    move-object v9, p2

    .line 216
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/GeneratedMessage$j$j;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    aput-object v4, v3, v2

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_9
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->b:[Lcom/google/protobuf/GeneratedMessage$j$a;

    .line 223
    .line 224
    new-instance v4, Lcom/google/protobuf/GeneratedMessage$j$h;

    .line 225
    .line 226
    iget-object v5, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 227
    .line 228
    aget-object v7, v5, v2

    .line 229
    .line 230
    move-object v5, v4

    .line 231
    move-object v8, p1

    .line 232
    move-object v9, p2

    .line 233
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/GeneratedMessage$j$h;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    aput-object v4, v3, v2

    .line 237
    .line 238
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_a
    iget-object v2, p0, Lcom/google/protobuf/GeneratedMessage$j;->d:[Lcom/google/protobuf/GeneratedMessage$j$c;

    .line 243
    .line 244
    array-length v2, v2

    .line 245
    :goto_2
    if-ge v1, v2, :cond_b

    .line 246
    .line 247
    iget-object v4, p0, Lcom/google/protobuf/GeneratedMessage$j;->d:[Lcom/google/protobuf/GeneratedMessage$j$c;

    .line 248
    .line 249
    new-instance v5, Lcom/google/protobuf/GeneratedMessage$j$c;

    .line 250
    .line 251
    iget-object v6, p0, Lcom/google/protobuf/GeneratedMessage$j;->a:Lcom/google/protobuf/Descriptors$b;

    .line 252
    .line 253
    iget-object v7, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 254
    .line 255
    add-int v8, v1, v0

    .line 256
    .line 257
    aget-object v7, v7, v8

    .line 258
    .line 259
    invoke-direct {v5, v6, v7, p1, p2}, Lcom/google/protobuf/GeneratedMessage$j$c;-><init>(Lcom/google/protobuf/Descriptors$b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 260
    .line 261
    .line 262
    aput-object v5, v4, v1

    .line 263
    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_b
    const/4 p1, 0x1

    .line 268
    iput-boolean p1, p0, Lcom/google/protobuf/GeneratedMessage$j;->e:Z

    .line 269
    .line 270
    iput-object v3, p0, Lcom/google/protobuf/GeneratedMessage$j;->c:[Ljava/lang/String;

    .line 271
    .line 272
    monitor-exit p0

    .line 273
    return-object p0

    .line 274
    :catchall_0
    move-exception p1

    .line 275
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    throw p1
.end method
