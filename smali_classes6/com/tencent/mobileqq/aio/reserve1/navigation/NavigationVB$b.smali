.class public final synthetic Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10679

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->values()[Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->ANONYMOUS_AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x2

    .line 45
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    :catch_1
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->REPLY_AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x3

    .line 54
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    :catch_2
    :try_start_3
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->CONFESS_AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x4

    .line 63
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 64
    .line 65
    :catch_3
    :try_start_4
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->AT_ALL:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x5

    .line 72
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    :catch_4
    :try_start_5
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->SPECIAL_NOTIFY:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x6

    .line 81
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 82
    .line 83
    :catch_5
    :try_start_6
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x7

    .line 90
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 91
    .line 92
    :catch_6
    :try_start_7
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->NEW_FILE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 101
    .line 102
    :catch_7
    :try_start_8
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->ANNOUNCE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 111
    .line 112
    :catch_8
    :try_start_9
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->ANNOUNCE_NEED_CONFIRM:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 121
    .line 122
    :catch_9
    :try_start_a
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->NORMAL_RED_ENVELOPE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/16 v2, 0xb

    .line 129
    .line 130
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 131
    .line 132
    :catch_a
    :try_start_b
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->MY_RED_ENVELOPE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v2, 0xc

    .line 139
    .line 140
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 141
    .line 142
    :catch_b
    :try_start_c
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->KEYWORD_NOTIFY:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/16 v2, 0xd

    .line 149
    .line 150
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 151
    .line 152
    :catch_c
    :try_start_d
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->GIFT_AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v2, 0xe

    .line 159
    .line 160
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 161
    .line 162
    :catch_d
    :try_start_e
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->HOMEWORK:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/16 v2, 0xf

    .line 169
    .line 170
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 171
    .line 172
    :catch_e
    :try_start_f
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->TEAM_UP:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/16 v2, 0x10

    .line 179
    .line 180
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 181
    .line 182
    :catch_f
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$b;->a:[I

    .line 183
    .line 184
    return-void
.end method
