.class public final enum Lcom/xiaomi/push/ed;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/ed;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/ed;

.field private static final synthetic a:[Lcom/xiaomi/push/ed;

.field public static final enum b:Lcom/xiaomi/push/ed;

.field public static final enum c:Lcom/xiaomi/push/ed;

.field public static final enum d:Lcom/xiaomi/push/ed;

.field public static final enum e:Lcom/xiaomi/push/ed;

.field public static final enum f:Lcom/xiaomi/push/ed;

.field public static final enum g:Lcom/xiaomi/push/ed;

.field public static final enum h:Lcom/xiaomi/push/ed;

.field public static final enum i:Lcom/xiaomi/push/ed;

.field public static final enum j:Lcom/xiaomi/push/ed;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/xiaomi/push/ed;

    .line 2
    .line 3
    const-string/jumbo v1, "register"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "COMMAND_REGISTER"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/xiaomi/push/ed;->a:Lcom/xiaomi/push/ed;

    .line 14
    .line 15
    new-instance v1, Lcom/xiaomi/push/ed;

    .line 16
    .line 17
    const-string/jumbo v2, "unregister"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "COMMAND_UNREGISTER"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/xiaomi/push/ed;->b:Lcom/xiaomi/push/ed;

    .line 28
    .line 29
    new-instance v2, Lcom/xiaomi/push/ed;

    .line 30
    .line 31
    const-string/jumbo v4, "set-alias"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "COMMAND_SET_ALIAS"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/xiaomi/push/ed;->c:Lcom/xiaomi/push/ed;

    .line 42
    .line 43
    new-instance v4, Lcom/xiaomi/push/ed;

    .line 44
    .line 45
    const-string/jumbo v6, "unset-alias"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "COMMAND_UNSET_ALIAS"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/xiaomi/push/ed;->d:Lcom/xiaomi/push/ed;

    .line 56
    .line 57
    new-instance v6, Lcom/xiaomi/push/ed;

    .line 58
    .line 59
    const-string/jumbo v8, "set-account"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "COMMAND_SET_ACCOUNT"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/xiaomi/push/ed;->e:Lcom/xiaomi/push/ed;

    .line 70
    .line 71
    new-instance v8, Lcom/xiaomi/push/ed;

    .line 72
    .line 73
    const-string/jumbo v10, "unset-account"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "COMMAND_UNSET_ACCOUNT"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v10}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lcom/xiaomi/push/ed;->f:Lcom/xiaomi/push/ed;

    .line 84
    .line 85
    new-instance v10, Lcom/xiaomi/push/ed;

    .line 86
    .line 87
    const-string/jumbo v12, "subscribe-topic"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "COMMAND_SUBSCRIBE_TOPIC"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-direct {v10, v14, v15, v12}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Lcom/xiaomi/push/ed;->g:Lcom/xiaomi/push/ed;

    .line 98
    .line 99
    new-instance v12, Lcom/xiaomi/push/ed;

    .line 100
    .line 101
    const-string/jumbo v14, "unsubscibe-topic"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "COMMAND_UNSUBSCRIBE_TOPIC"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v15, v13, v14}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lcom/xiaomi/push/ed;->h:Lcom/xiaomi/push/ed;

    .line 112
    .line 113
    new-instance v14, Lcom/xiaomi/push/ed;

    .line 114
    .line 115
    const-string/jumbo v15, "accept-time"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "COMMAND_SET_ACCEPT_TIME"

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    invoke-direct {v14, v13, v11, v15}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v14, Lcom/xiaomi/push/ed;->i:Lcom/xiaomi/push/ed;

    .line 127
    .line 128
    new-instance v13, Lcom/xiaomi/push/ed;

    .line 129
    .line 130
    const-string/jumbo v15, "check-vdeviceid"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "COMMAND_CHK_VDEVID"

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x9

    .line 137
    .line 138
    invoke-direct {v13, v11, v9, v15}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v13, Lcom/xiaomi/push/ed;->j:Lcom/xiaomi/push/ed;

    .line 142
    .line 143
    const/16 v11, 0xa

    .line 144
    .line 145
    new-array v11, v11, [Lcom/xiaomi/push/ed;

    .line 146
    .line 147
    aput-object v0, v11, v3

    .line 148
    .line 149
    aput-object v1, v11, v5

    .line 150
    .line 151
    aput-object v2, v11, v7

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    aput-object v4, v11, v0

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    aput-object v6, v11, v0

    .line 158
    .line 159
    const/4 v0, 0x5

    .line 160
    aput-object v8, v11, v0

    .line 161
    .line 162
    const/4 v0, 0x6

    .line 163
    aput-object v10, v11, v0

    .line 164
    .line 165
    const/4 v0, 0x7

    .line 166
    aput-object v12, v11, v0

    .line 167
    .line 168
    const/16 v0, 0x8

    .line 169
    .line 170
    aput-object v14, v11, v0

    .line 171
    .line 172
    aput-object v13, v11, v9

    .line 173
    .line 174
    sput-object v11, Lcom/xiaomi/push/ed;->a:[Lcom/xiaomi/push/ed;

    .line 175
    .line 176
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
    iput-object p3, p0, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/ed;->values()[Lcom/xiaomi/push/ed;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    iget-object v5, v4, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Lcom/xiaomi/push/de;->b(Ljava/lang/Enum;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/ed;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaomi/push/ed;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaomi/push/ed;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/ed;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/ed;->a:[Lcom/xiaomi/push/ed;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/xiaomi/push/ed;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaomi/push/ed;

    .line 8
    .line 9
    return-object v0
.end method
