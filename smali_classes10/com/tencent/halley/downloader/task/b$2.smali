.class final synthetic Lcom/tencent/halley/downloader/task/b$2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/downloader/task/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic a:[I

.field static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x44d8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/downloader/task/b$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/halley/downloader/task/b$a;->values()[Lcom/tencent/halley/downloader/task/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 30
    .line 31
    :try_start_0
    sget-object v2, Lcom/tencent/halley/downloader/task/b$a;->a:Lcom/tencent/halley/downloader/task/b$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    :catch_0
    const/4 v0, 0x2

    .line 40
    :try_start_1
    sget-object v2, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/halley/downloader/task/b$a;->b:Lcom/tencent/halley/downloader/task/b$a;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    :catch_1
    const/4 v2, 0x3

    .line 51
    :try_start_2
    sget-object v3, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/halley/downloader/task/b$a;->c:Lcom/tencent/halley/downloader/task/b$a;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    :catch_2
    const/4 v3, 0x4

    .line 62
    :try_start_3
    sget-object v4, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 63
    .line 64
    sget-object v5, Lcom/tencent/halley/downloader/task/b$a;->d:Lcom/tencent/halley/downloader/task/b$a;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    :catch_3
    const/4 v4, 0x5

    .line 73
    :try_start_4
    sget-object v5, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 74
    .line 75
    sget-object v6, Lcom/tencent/halley/downloader/task/b$a;->e:Lcom/tencent/halley/downloader/task/b$a;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 82
    .line 83
    :catch_4
    const/4 v5, 0x6

    .line 84
    :try_start_5
    sget-object v6, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 85
    .line 86
    sget-object v7, Lcom/tencent/halley/downloader/task/b$a;->f:Lcom/tencent/halley/downloader/task/b$a;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 93
    .line 94
    :catch_5
    const/4 v6, 0x7

    .line 95
    :try_start_6
    sget-object v7, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 96
    .line 97
    sget-object v8, Lcom/tencent/halley/downloader/task/b$a;->g:Lcom/tencent/halley/downloader/task/b$a;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 104
    .line 105
    :catch_6
    :try_start_7
    sget-object v7, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 106
    .line 107
    sget-object v8, Lcom/tencent/halley/downloader/task/b$a;->h:Lcom/tencent/halley/downloader/task/b$a;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/16 v9, 0x8

    .line 114
    .line 115
    aput v9, v7, v8
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 116
    .line 117
    :catch_7
    invoke-static {}, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->values()[Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    array-length v7, v7

    .line 122
    new-array v7, v7, [I

    .line 123
    .line 124
    sput-object v7, Lcom/tencent/halley/downloader/task/b$2;->a:[I

    .line 125
    .line 126
    :try_start_8
    sget-object v8, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    aput v1, v7, v8
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 133
    .line 134
    :catch_8
    :try_start_9
    sget-object v1, Lcom/tencent/halley/downloader/task/b$2;->a:[I

    .line 135
    .line 136
    sget-object v7, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    aput v0, v1, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 143
    .line 144
    :catch_9
    :try_start_a
    sget-object v0, Lcom/tencent/halley/downloader/task/b$2;->a:[I

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 153
    .line 154
    :catch_a
    :try_start_b
    sget-object v0, Lcom/tencent/halley/downloader/task/b$2;->a:[I

    .line 155
    .line 156
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    aput v3, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 163
    .line 164
    :catch_b
    :try_start_c
    sget-object v0, Lcom/tencent/halley/downloader/task/b$2;->a:[I

    .line 165
    .line 166
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    aput v4, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 173
    .line 174
    :catch_c
    :try_start_d
    sget-object v0, Lcom/tencent/halley/downloader/task/b$2;->a:[I

    .line 175
    .line 176
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    aput v5, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 183
    .line 184
    :catch_d
    :try_start_e
    sget-object v0, Lcom/tencent/halley/downloader/task/b$2;->a:[I

    .line 185
    .line 186
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v6, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 193
    .line 194
    :catch_e
    return-void
.end method
