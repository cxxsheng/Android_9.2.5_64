.class public final enum Lcom/tencent/local_edit/andserver/http/HttpMethod;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/local_edit/andserver/http/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field public static final enum DELETE:Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field public static final enum GET:Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field public static final enum HEAD:Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field public static final enum OPTIONS:Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field public static final enum PATCH:Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field public static final enum POST:Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field public static final enum PUT:Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field public static final enum TRACE:Lcom/tencent/local_edit/andserver/http/HttpMethod;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 2
    .line 3
    const-string/jumbo v1, "GET"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/local_edit/andserver/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->GET:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 13
    .line 14
    const-string/jumbo v3, "HEAD"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v3}, Lcom/tencent/local_edit/andserver/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/local_edit/andserver/http/HttpMethod;->HEAD:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 24
    .line 25
    const-string/jumbo v5, "POST"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v5}, Lcom/tencent/local_edit/andserver/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/local_edit/andserver/http/HttpMethod;->POST:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 35
    .line 36
    const-string/jumbo v7, "PUT"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v7}, Lcom/tencent/local_edit/andserver/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/local_edit/andserver/http/HttpMethod;->PUT:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 46
    .line 47
    const-string/jumbo v9, "PATCH"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v9}, Lcom/tencent/local_edit/andserver/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/local_edit/andserver/http/HttpMethod;->PATCH:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 57
    .line 58
    const-string/jumbo v11, "DELETE"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v11}, Lcom/tencent/local_edit/andserver/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/local_edit/andserver/http/HttpMethod;->DELETE:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 68
    .line 69
    const-string/jumbo v13, "OPTIONS"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v13}, Lcom/tencent/local_edit/andserver/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/local_edit/andserver/http/HttpMethod;->OPTIONS:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 79
    .line 80
    const-string/jumbo v15, "TRACE"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14, v15}, Lcom/tencent/local_edit/andserver/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/local_edit/andserver/http/HttpMethod;->TRACE:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 88
    .line 89
    const/16 v15, 0x8

    .line 90
    .line 91
    new-array v15, v15, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 92
    .line 93
    aput-object v0, v15, v2

    .line 94
    .line 95
    aput-object v1, v15, v4

    .line 96
    .line 97
    aput-object v3, v15, v6

    .line 98
    .line 99
    aput-object v5, v15, v8

    .line 100
    .line 101
    aput-object v7, v15, v10

    .line 102
    .line 103
    aput-object v9, v15, v12

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    aput-object v11, v15, v0

    .line 107
    .line 108
    aput-object v13, v15, v14

    .line 109
    .line 110
    sput-object v15, Lcom/tencent/local_edit/andserver/http/HttpMethod;->$VALUES:[Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 111
    .line 112
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static reverse(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/HttpMethod;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string/jumbo v0, "DELETE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x7

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string/jumbo v0, "TRACE"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x6

    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string/jumbo v0, "PATCH"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x5

    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string/jumbo v0, "POST"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v3, 0x4

    .line 69
    goto :goto_0

    .line 70
    :sswitch_4
    const-string/jumbo v0, "HEAD"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 v3, 0x3

    .line 81
    goto :goto_0

    .line 82
    :sswitch_5
    const-string/jumbo v0, "PUT"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const/4 v3, 0x2

    .line 93
    goto :goto_0

    .line 94
    :sswitch_6
    const-string/jumbo v0, "GET"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    move v3, v1

    .line 105
    goto :goto_0

    .line 106
    :sswitch_7
    const-string/jumbo v0, "OPTIONS"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    move v3, v2

    .line 117
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    new-array v0, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p0, v0, v2

    .line 123
    .line 124
    const-string/jumbo p0, "The value %1$s is not supported."

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_0
    sget-object p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->DELETE:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_1
    sget-object p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->TRACE:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_2
    sget-object p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->PATCH:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_3
    sget-object p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->POST:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_4
    sget-object p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->HEAD:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_5
    sget-object p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->PUT:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_6
    sget-object p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->GET:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_7
    sget-object p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->OPTIONS:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 159
    .line 160
    return-object p0

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_7
        0x11336 -> :sswitch_6
        0x136ef -> :sswitch_5
        0x21c5e0 -> :sswitch_4
        0x2590a0 -> :sswitch_3
        0x4862828 -> :sswitch_2
        0x4c5f925 -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/HttpMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/local_edit/andserver/http/HttpMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->$VALUES:[Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/local_edit/andserver/http/HttpMethod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public allowBody()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/local_edit/andserver/http/HttpMethod$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/HttpMethod;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
