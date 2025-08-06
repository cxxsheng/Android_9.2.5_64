.class public final Lcom/tencent/luggage/wxa/dp/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/g$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/Comparator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Lcom/tencent/luggage/wxa/dp/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\\$\\{([A-Za-z0-9_]+)\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/dp/g;->c:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/dp/g$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/g$a;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/dp/g;->d:Ljava/util/Comparator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/dp/g;->c:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/g$b;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/dp/g$b;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    new-array p1, p1, [Lcom/tencent/luggage/wxa/dp/g$b;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, [Lcom/tencent/luggage/wxa/dp/g$b;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/luggage/wxa/dp/g;->d:Ljava/util/Comparator;

    .line 68
    .line 69
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    .line 74
    .line 75
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, v1, v3

    .line 4
    iget-object v6, v5, Lcom/tencent/luggage/wxa/dp/g$b;->a:Ljava/lang/String;

    invoke-static {p1, v6}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    iget-object v7, p0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    iget v8, v5, Lcom/tencent/luggage/wxa/dp/g$b;->b:I

    invoke-virtual {v0, v7, v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v4, v5, Lcom/tencent/luggage/wxa/dp/g$b;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, p1, v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    return-object p1
.end method

.method public a()Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Ljava/util/Map;)[Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v3, v0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    new-array v2, v4, [Ljava/lang/String;

    .line 16
    .line 17
    aput-object v1, v2, v5

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    array-length v1, v3

    .line 21
    new-array v3, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v6, v1, :cond_3

    .line 25
    .line 26
    iget-object v7, v0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    .line 27
    .line 28
    aget-object v7, v7, v6

    .line 29
    .line 30
    iget-object v7, v7, Lcom/tencent/luggage/wxa/dp/g$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v8, p1

    .line 33
    .line 34
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_2
    aput-object v7, v3, v6

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move v7, v4

    .line 47
    move v6, v5

    .line 48
    :goto_1
    if-ge v6, v1, :cond_5

    .line 49
    .line 50
    aget-object v8, v3, v6

    .line 51
    .line 52
    instance-of v9, v8, [Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v9, :cond_4

    .line 55
    .line 56
    check-cast v8, [Ljava/lang/String;

    .line 57
    .line 58
    array-length v8, v8

    .line 59
    mul-int/2addr v7, v8

    .line 60
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    if-nez v7, :cond_6

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    .line 67
    .line 68
    array-length v1, v1

    .line 69
    new-array v6, v1, [I

    .line 70
    .line 71
    new-array v8, v7, [Ljava/lang/String;

    .line 72
    .line 73
    new-instance v9, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    move v10, v5

    .line 79
    :goto_2
    if-ge v10, v7, :cond_d

    .line 80
    .line 81
    move v11, v5

    .line 82
    move v12, v11

    .line 83
    :goto_3
    if-ge v11, v1, :cond_9

    .line 84
    .line 85
    iget-object v13, v0, Lcom/tencent/luggage/wxa/dp/g;->b:[Lcom/tencent/luggage/wxa/dp/g$b;

    .line 86
    .line 87
    aget-object v13, v13, v11

    .line 88
    .line 89
    aget-object v14, v3, v11

    .line 90
    .line 91
    iget-object v15, v0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget v4, v13, Lcom/tencent/luggage/wxa/dp/g$b;->b:I

    .line 94
    .line 95
    invoke-virtual {v9, v15, v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    instance-of v4, v14, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    check-cast v14, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    instance-of v4, v14, [Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    check-cast v14, [Ljava/lang/String;

    .line 113
    .line 114
    aget v4, v6, v11

    .line 115
    .line 116
    aget-object v4, v14, v4

    .line 117
    .line 118
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :goto_4
    iget v12, v13, Lcom/tencent/luggage/wxa/dp/g$b;->c:I

    .line 122
    .line 123
    add-int/lit8 v11, v11, 0x1

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    return-object v2

    .line 128
    :cond_9
    iget-object v4, v0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v9, v4, v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    aput-object v4, v8, v10

    .line 142
    .line 143
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v4, v1, -0x1

    .line 147
    .line 148
    :goto_5
    if-ltz v4, :cond_c

    .line 149
    .line 150
    aget-object v11, v3, v4

    .line 151
    .line 152
    instance-of v12, v11, [Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v12, :cond_b

    .line 155
    .line 156
    check-cast v11, [Ljava/lang/String;

    .line 157
    .line 158
    array-length v11, v11

    .line 159
    aget v12, v6, v4

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    add-int/2addr v12, v13

    .line 163
    aput v12, v6, v4

    .line 164
    .line 165
    if-ge v12, v11, :cond_a

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    aput v5, v6, v4

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const/4 v13, 0x1

    .line 172
    :goto_6
    add-int/lit8 v4, v4, -0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_c
    const/4 v13, 0x1

    .line 176
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    move v4, v13

    .line 179
    goto :goto_2

    .line 180
    :cond_d
    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/dp/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/dp/g;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "(null)"

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method
