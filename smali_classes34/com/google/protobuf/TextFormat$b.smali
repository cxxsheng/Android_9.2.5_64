.class public final Lcom/google/protobuf/TextFormat$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/TextFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final c:Lcom/google/protobuf/TextFormat$b;


# instance fields
.field private final a:Z

.field private final b:Lcom/google/protobuf/ca;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/TextFormat$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {}, Lcom/google/protobuf/ca;->c()Lcom/google/protobuf/ca;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/TextFormat$b;-><init>(ZLcom/google/protobuf/ca;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/protobuf/TextFormat$b;->c:Lcom/google/protobuf/TextFormat$b;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(ZLcom/google/protobuf/ca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/protobuf/TextFormat$b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/TextFormat$b;->b:Lcom/google/protobuf/ca;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Lcom/google/protobuf/TextFormat$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/TextFormat$b;->c:Lcom/google/protobuf/TextFormat$b;

    .line 2
    .line 3
    return-object v0
.end method

.method private b(Lcom/google/protobuf/ax;Lcom/google/protobuf/TextFormat$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/ax;->getDescriptorForType()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "google.protobuf.Any"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/TextFormat$b;->e(Lcom/google/protobuf/ax;Lcom/google/protobuf/TextFormat$c;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/TextFormat$b;->h(Lcom/google/protobuf/ax;Lcom/google/protobuf/TextFormat$c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private e(Lcom/google/protobuf/ax;Lcom/google/protobuf/TextFormat$c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/ax;->getDescriptorForType()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/protobuf/Descriptors$b;->o(I)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Lcom/google/protobuf/Descriptors$b;->o(I)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->y()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 23
    .line 24
    if-ne v4, v5, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->y()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->BYTES:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1, v2}, Lcom/google/protobuf/ax;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    invoke-interface {p1, v0}, Lcom/google/protobuf/ax;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$b;->b:Lcom/google/protobuf/ca;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/google/protobuf/ca;->b(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    return v3

    .line 63
    :cond_2
    invoke-static {v0}, Lcom/google/protobuf/p;->e(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/p;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/google/protobuf/p;->s()Lcom/google/protobuf/p$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lcom/google/protobuf/ar$a;->mergeFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ar$a;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "["

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "] {"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$c;->a()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$c;->b()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0, p2}, Lcom/google/protobuf/TextFormat$b;->b(Lcom/google/protobuf/ax;Lcom/google/protobuf/TextFormat$c;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$c;->c()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "}"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$c;->a()V

    .line 110
    .line 111
    .line 112
    return v1

    .line 113
    :catch_0
    :cond_3
    :goto_0
    return v3
.end method

.method private f(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0, p3}, Lcom/google/protobuf/TextFormat$b;->i(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/TextFormat$b;->i(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private g(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/TextFormat$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->y()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const-string/jumbo v0, "\""

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :pswitch_0
    check-cast p2, Lcom/google/protobuf/ar;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/TextFormat$b;->b(Lcom/google/protobuf/ax;Lcom/google/protobuf/TextFormat$c;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/Descriptors$d;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$d;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_2
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    instance-of p1, p2, Lcom/google/protobuf/ByteString;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/google/protobuf/TextFormat;->c(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    check-cast p2, [B

    .line 57
    .line 58
    invoke-static {p2}, Lcom/google/protobuf/TextFormat;->d([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :pswitch_3
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/google/protobuf/TextFormat$b;->a:Z

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/google/protobuf/bx;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/google/protobuf/TextFormat;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "\n"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "\\n"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_4
    check-cast p2, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    invoke-static {p1, p2}, Lcom/google/protobuf/TextFormat;->q(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Lcom/google/protobuf/TextFormat;->p(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_6
    check-cast p2, Ljava/lang/Double;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_7
    check-cast p2, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Float;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_9
    check-cast p2, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_a
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private h(Lcom/google/protobuf/ax;Lcom/google/protobuf/TextFormat$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/ax;->getAllFields()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, v2, v1, p2}, Lcom/google/protobuf/TextFormat$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Lcom/google/protobuf/ax;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p2}, Lcom/google/protobuf/TextFormat$b;->n(Lcom/google/protobuf/cc;Lcom/google/protobuf/TextFormat$c;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private i(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "["

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->q()Lcom/google/protobuf/Descriptors$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->u()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMessageSetWireFormat()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->y()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->t()Lcom/google/protobuf/Descriptors$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->w()Lcom/google/protobuf/Descriptors$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->w()Lcom/google/protobuf/Descriptors$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string/jumbo v0, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->y()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 82
    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->w()Lcom/google/protobuf/Descriptors$b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 109
    .line 110
    if-ne v0, v1, :cond_3

    .line 111
    .line 112
    const-string/jumbo v0, " {"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/google/protobuf/TextFormat$c;->a()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/google/protobuf/TextFormat$c;->b()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-string/jumbo v0, ": "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/TextFormat$b;->g(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/google/protobuf/TextFormat$c;->c()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "}"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {p3}, Lcom/google/protobuf/TextFormat$c;->a()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private static l(IILjava/util/List;Lcom/google/protobuf/TextFormat$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/TextFormat$c;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p3, v1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ": "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p3}, Lcom/google/protobuf/TextFormat$b;->m(ILjava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/google/protobuf/TextFormat$c;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private static m(ILjava/lang/Object;Lcom/google/protobuf/TextFormat$c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    new-array p0, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    aput-object p1, p0, v1

    .line 26
    .line 27
    const-string/jumbo p1, "0x%08x"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "Bad tag: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    check-cast p1, Lcom/google/protobuf/cc;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/google/protobuf/TextFormat$b;->n(Lcom/google/protobuf/cc;Lcom/google/protobuf/TextFormat$c;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :try_start_0
    move-object p0, p1

    .line 69
    check-cast p0, Lcom/google/protobuf/ByteString;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/google/protobuf/cc;->j(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/cc;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo v0, "{"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$c;->a()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$c;->b()V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p2}, Lcom/google/protobuf/TextFormat$b;->n(Lcom/google/protobuf/cc;Lcom/google/protobuf/TextFormat$c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$c;->c()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, "}"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    const-string/jumbo p0, "\""

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/google/protobuf/TextFormat;->c(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-array p0, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Long;

    .line 122
    .line 123
    aput-object p1, p0, v1

    .line 124
    .line 125
    const-string/jumbo p1, "0x%016x"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    check-cast p1, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    invoke-static {p0, p1}, Lcom/google/protobuf/TextFormat;->q(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private static n(Lcom/google/protobuf/cc;Lcom/google/protobuf/TextFormat$c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/cc;->b()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/google/protobuf/cc$c;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/protobuf/cc$c;->s()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v1, v4, v3, p1}, Lcom/google/protobuf/TextFormat$b;->l(IILjava/util/List;Lcom/google/protobuf/TextFormat$c;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-virtual {v2}, Lcom/google/protobuf/cc$c;->l()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v1, v3, v4, p1}, Lcom/google/protobuf/TextFormat$b;->l(IILjava/util/List;Lcom/google/protobuf/TextFormat$c;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v2}, Lcom/google/protobuf/cc$c;->m()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v3, v4, p1}, Lcom/google/protobuf/TextFormat$b;->l(IILjava/util/List;Lcom/google/protobuf/TextFormat$c;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-virtual {v2}, Lcom/google/protobuf/cc$c;->p()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v1, v3, v4, p1}, Lcom/google/protobuf/TextFormat$b;->l(IILjava/util/List;Lcom/google/protobuf/TextFormat$c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/protobuf/cc$c;->n()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/google/protobuf/cc;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p1, v3}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, " {"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/protobuf/TextFormat$c;->a()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/protobuf/TextFormat$c;->b()V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, p1}, Lcom/google/protobuf/TextFormat$b;->n(Lcom/google/protobuf/cc;Lcom/google/protobuf/TextFormat$c;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/google/protobuf/TextFormat$c;->c()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "}"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lcom/google/protobuf/TextFormat$c;->d(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/protobuf/TextFormat$c;->a()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    return-void
.end method


# virtual methods
.method public c(Lcom/google/protobuf/ax;Ljava/lang/Appendable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/TextFormat;->a(Ljava/lang/Appendable;)Lcom/google/protobuf/TextFormat$c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/TextFormat$b;->b(Lcom/google/protobuf/ax;Lcom/google/protobuf/TextFormat$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/google/protobuf/cc;Ljava/lang/Appendable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/TextFormat;->a(Ljava/lang/Appendable;)Lcom/google/protobuf/TextFormat$c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lcom/google/protobuf/TextFormat$b;->n(Lcom/google/protobuf/cc;Lcom/google/protobuf/TextFormat$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Lcom/google/protobuf/ax;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/TextFormat$b;->c(Lcom/google/protobuf/ax;Ljava/lang/Appendable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public k(Lcom/google/protobuf/cc;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/TextFormat$b;->d(Lcom/google/protobuf/cc;Ljava/lang/Appendable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
