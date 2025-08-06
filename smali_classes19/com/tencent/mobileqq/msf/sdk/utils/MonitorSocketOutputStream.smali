.class public Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;
.super Ljava/io/OutputStream;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private context:Landroid/content/Context;

.field private mOutputStream:Ljava/io/OutputStream;

.field private monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

.field private refer:Ljava/lang/String;

.field private urlTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/tencent/mobileqq/msf/sdk/utils/c;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->urlTag:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->mOutputStream:Ljava/io/OutputStream;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->context:Landroid/content/Context;

    .line 37
    .line 38
    return-void
.end method

.method public static getMType([BII)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->n:Ljava/lang/String;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, v1

    .line 5
    :goto_0
    add-int v3, p2, p1

    .line 6
    .line 7
    if-ge v1, v3, :cond_4

    .line 8
    .line 9
    add-int/lit8 v3, v1, 0x1

    .line 10
    .line 11
    if-ne v3, p2, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    aget-byte v4, p0, v1

    .line 15
    .line 16
    const/16 v5, 0xd

    .line 17
    .line 18
    if-ne v4, v5, :cond_3

    .line 19
    .line 20
    aget-byte v4, p0, v3

    .line 21
    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    if-ne v4, v5, :cond_3

    .line 25
    .line 26
    new-instance v4, Ljava/lang/String;

    .line 27
    .line 28
    sub-int v5, v1, v2

    .line 29
    .line 30
    invoke-direct {v4, p0, v2, v5}, Ljava/lang/String;-><init>([BII)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "mType="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v5, -0x1

    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    add-int/lit8 v2, v1, 0x2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x6

    .line 47
    .line 48
    const-string/jumbo p0, "&"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, v5, :cond_2

    .line 56
    .line 57
    const-string/jumbo p0, " "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eq p0, v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v4, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v4, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    move v1, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static getRefer([BI)Ljava/lang/String;
    .locals 7

    .line 1
    move v0, p1

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string/jumbo v3, " "

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    aget-byte v1, p0, v0

    .line 11
    .line 12
    const/16 v5, 0xd

    .line 13
    .line 14
    if-ne v1, v5, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    if-ne v1, v5, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/String;

    .line 25
    .line 26
    sub-int/2addr v0, p1

    .line 27
    invoke-direct {v1, p0, p1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, v0

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    aget-object v0, v0, v4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_1
    if-nez v0, :cond_4

    .line 53
    .line 54
    array-length v1, p0

    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    :goto_2
    if-lt v1, p1, :cond_4

    .line 58
    .line 59
    aget-byte v5, p0, v1

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    if-ne v5, v6, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/lang/String;

    .line 66
    .line 67
    sub-int v5, v1, p1

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, v5}, Ljava/lang/String;-><init>([BII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    array-length v6, v5

    .line 81
    if-ne v6, v2, :cond_3

    .line 82
    .line 83
    aget-object v0, v5, v4

    .line 84
    .line 85
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-nez v0, :cond_5

    .line 89
    .line 90
    new-instance v0, Ljava/lang/String;

    .line 91
    .line 92
    array-length v1, p0

    .line 93
    sub-int/2addr v1, p1

    .line 94
    invoke-direct {v0, p0, p1, v1}, Ljava/lang/String;-><init>([BII)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/16 p1, 0x64

    .line 102
    .line 103
    if-le p0, p1, :cond_6

    .line 104
    .line 105
    const/16 p0, 0x2a

    .line 106
    .line 107
    invoke-virtual {v0, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_6
    return-object v0
.end method

.method private initKnownMType()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "beacon"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "feedback"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "map"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 43
    .line 44
    const-string/jumbo v1, "Map"

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "tmassistant"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_a

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "apkupdate"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "smtt"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 97
    .line 98
    const-string/jumbo v1, "Web"

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "readinjoy"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 119
    .line 120
    const-string/jumbo v1, "Readinjoy"

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "biz"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v2, "troop"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->h:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v2, "highway"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 176
    .line 177
    iput-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_c

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 197
    .line 198
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v0, "/mType=beacon"

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v1, "mstat/report"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 218
    .line 219
    const-string/jumbo v1, "MTA"

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v1, "comdata"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 237
    .line 238
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 242
    .line 243
    const-string/jumbo v1, "AppDepart"

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 250
    .line 251
    const-string/jumbo v1, "yingyongbao"

    .line 252
    .line 253
    .line 254
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 258
    .line 259
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 260
    .line 261
    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->mOutputStream:Ljava/io/OutputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public flush()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->mOutputStream:Ljava/io/OutputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getSocketInfo([BII)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, ".qq.com"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "POST"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "MSF.D.MonitorSocket"

    .line 16
    .line 17
    .line 18
    sget-object v7, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x4

    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const/16 v12, 0x8

    .line 27
    .line 28
    invoke-interface {v7, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    if-eqz v13, :cond_0

    .line 33
    .line 34
    new-array v4, v9, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v1, v4, v11

    .line 37
    .line 38
    aput-object v0, v4, v8

    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, v4, v10

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v4, v0

    .line 52
    .line 53
    invoke-interface {v7, v12, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 58
    .line 59
    sget-object v12, Lcom/tencent/mobileqq/msf/sdk/utils/c;->n:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v12, v7, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v7, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 64
    .line 65
    invoke-direct {v7}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-array v12, v9, [B

    .line 69
    .line 70
    invoke-static {v0, v11, v12, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    new-instance v13, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v13, v12}, Ljava/lang/String;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    const-string/jumbo v14, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, ":"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "http://"

    .line 89
    .line 90
    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    const/4 v9, 0x5

    .line 94
    :try_start_1
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->getRefer([BI)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iput-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 109
    .line 110
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 119
    .line 120
    iget v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    .line 121
    .line 122
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iput-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->urlTag:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setMethod(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 140
    .line 141
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setHost(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 152
    .line 153
    iget v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    .line 154
    .line 155
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setPort(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setUrl(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    const/4 v8, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    new-instance v5, Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v5, v12}, Ljava/lang/String;-><init>([B)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v12, "GET "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_2

    .line 188
    .line 189
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->getRefer([BI)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 204
    .line 205
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 214
    .line 215
    iget v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iput-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->urlTag:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v5, "GET"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setMethod(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 238
    .line 239
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setHost(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 250
    .line 251
    iget v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    .line 252
    .line 253
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setPort(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setUrl(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_2
    move v8, v11

    .line 273
    :goto_1
    if-eqz v8, :cond_5

    .line 274
    .line 275
    new-instance v5, Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v5, v0, v2, v3}, Ljava/lang/String;-><init>([BII)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    const-string/jumbo v12, "\r\n"

    .line 285
    .line 286
    .line 287
    if-eqz v9, :cond_3

    .line 288
    .line 289
    :try_start_2
    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-lez v9, :cond_3

    .line 294
    .line 295
    invoke-virtual {v5, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v6, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    const-string/jumbo v9, "Host: "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-ltz v9, :cond_4

    .line 310
    .line 311
    invoke-virtual {v5, v12, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 316
    .line 317
    add-int/lit8 v9, v9, 0x6

    .line 318
    .line 319
    invoke-virtual {v5, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iput-object v5, v13, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 326
    .line 327
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setHost(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_4
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 333
    .line 334
    invoke-static/range {p1 .. p3}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->getMType([BII)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iput-object v9, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 339
    .line 340
    :cond_5
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 341
    .line 342
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 343
    .line 344
    sget-object v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->n:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 350
    const-string/jumbo v9, "Other"

    .line 351
    .line 352
    .line 353
    if-nez v5, :cond_6

    .line 354
    .line 355
    :try_start_3
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 356
    .line 357
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_6

    .line 364
    .line 365
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 366
    .line 367
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 368
    .line 369
    const-string/jumbo v12, "beacon?"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_7

    .line 377
    .line 378
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->initKnownMType()V

    .line 379
    .line 380
    .line 381
    :cond_7
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 382
    .line 383
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 384
    .line 385
    sget-object v12, Lcom/tencent/mobileqq/msf/sdk/utils/c;->n:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-nez v5, :cond_8

    .line 392
    .line 393
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 394
    .line 395
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_a

    .line 402
    .line 403
    :cond_8
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_a

    .line 410
    .line 411
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 412
    .line 413
    const-string/jumbo v9, "?"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-lez v5, :cond_9

    .line 421
    .line 422
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 423
    .line 424
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v12, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iput-object v5, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_9
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    const/16 v9, 0x14

    .line 440
    .line 441
    if-ge v5, v9, :cond_a

    .line 442
    .line 443
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 444
    .line 445
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v9, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 448
    .line 449
    :cond_a
    :goto_2
    if-eqz v8, :cond_d

    .line 450
    .line 451
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 452
    .line 453
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 454
    .line 455
    sget-object v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->n:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_d

    .line 462
    .line 463
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 464
    .line 465
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_b

    .line 472
    .line 473
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 474
    .line 475
    iget-object v9, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-virtual {v9, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    iput-object v4, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_b
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 489
    .line 490
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    .line 491
    .line 492
    const-string/jumbo v5, ".com"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_c

    .line 500
    .line 501
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 502
    .line 503
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    .line 504
    .line 505
    const-string/jumbo v5, ".cn"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_d

    .line 513
    .line 514
    :cond_c
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 515
    .line 516
    iget-object v5, v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v5, v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 519
    .line 520
    :cond_d
    :goto_3
    if-eqz v8, :cond_e

    .line 521
    .line 522
    new-instance v4, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 528
    .line 529
    iget-object v8, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->refer:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iput-object v4, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 544
    .line 545
    :try_start_4
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 546
    .line 547
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setType(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-array v4, v3, [B

    .line 553
    .line 554
    invoke-static {v0, v2, v4, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setRequestBuffer([B)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 561
    .line 562
    iput-object v7, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 563
    .line 564
    goto :goto_4

    .line 565
    :catchall_0
    move-exception v0

    .line 566
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_e

    .line 571
    .line 572
    const-string/jumbo v2, "array copy exception!"

    .line 573
    .line 574
    .line 575
    invoke-static {v6, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :catch_0
    move-exception v0

    .line 580
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_e

    .line 585
    .line 586
    const-string/jumbo v2, "getSocketInfo exception!"

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    :cond_e
    :goto_4
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->mOutputStream:Ljava/io/OutputStream;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    const-string/jumbo v3, "MSF.D.MonitorSocket"

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const/4 v7, 0x6

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v3, v8

    aput-object v0, v3, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const/4 v0, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-interface {v4, v7, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->mOutputStream:Ljava/io/OutputStream;

    move/from16 v7, p2

    invoke-virtual {v4, v0, v7, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;->isServerSocket(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 5
    :cond_1
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v8, ":MSF"

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v4

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getSystemNetworkType()I

    move-result v4

    :goto_0
    if-nez v4, :cond_4

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v9

    const-string/jumbo v10, "connectivity"

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/ConnectivityManager;

    .line 9
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 10
    invoke-static {v9}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v4

    if-ne v4, v6, :cond_3

    move v4, v5

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;->isNetworkTypeMobile(I)Z

    move-result v9

    if-ne v9, v6, :cond_4

    move v4, v6

    .line 12
    :cond_4
    :goto_1
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    if-nez v9, :cond_5

    .line 13
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->getSocketInfo([BII)V

    .line 14
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->f:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    .line 16
    :cond_6
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->exclusiveStreamList:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v7, "|write|"

    const-string/jumbo v8, "|"

    if-eqz v0, :cond_7

    .line 17
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|BigData|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_5

    .line 19
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 20
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    if-nez v0, :cond_8

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v11, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    const/4 v12, 0x0

    iget v13, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    sget-short v14, Lcom/tencent/mobileqq/msf/sdk/utils/c;->o:S

    int-to-long v9, v2

    move-wide v15, v9

    move-object v10, v0

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lcom/tencent/mobileqq/msf/sdk/utils/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIJI)V

    const-string/jumbo v9, "QualityTest"

    .line 22
    iput-object v9, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->h:Ljava/lang/String;

    .line 23
    sget-object v9, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v9

    iput-byte v9, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->i:B

    .line 24
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    iput v9, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    .line 25
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v10, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 26
    :cond_8
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v10, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    int-to-long v11, v2

    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a(J)Lcom/tencent/mobileqq/msf/sdk/utils/b;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :goto_2
    iget-object v9, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    if-nez v9, :cond_9

    .line 28
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget v10, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    sget-short v11, Lcom/tencent/mobileqq/msf/sdk/utils/c;->o:S

    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a(II)Ljava/lang/Runnable;

    .line 29
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 30
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v10, v10, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "QualityTest.PushList"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_6

    .line 31
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    if-nez v0, :cond_b

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v11, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    const/4 v12, 0x0

    iget v13, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    sget-short v14, Lcom/tencent/mobileqq/msf/sdk/utils/c;->o:S

    int-to-long v7, v2

    move-object v10, v0

    move-wide v15, v7

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lcom/tencent/mobileqq/msf/sdk/utils/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIJI)V

    .line 33
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v2

    iput-byte v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->i:B

    .line 34
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v4, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->h:Ljava/lang/String;

    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    iput v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 37
    :cond_b
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v7, v2

    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a(J)Lcom/tencent/mobileqq/msf/sdk/utils/b;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    if-nez v2, :cond_f

    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget v4, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    sget-short v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->o:S

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a(II)Ljava/lang/Runnable;

    goto :goto_6

    .line 40
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v5, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    if-eqz v5, :cond_e

    .line 41
    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    if-nez v0, :cond_d

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v11, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    iget-object v12, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    iget v13, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    sget-short v14, Lcom/tencent/mobileqq/msf/sdk/utils/c;->o:S

    int-to-long v7, v2

    move-object v10, v0

    move-wide v15, v7

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lcom/tencent/mobileqq/msf/sdk/utils/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIJI)V

    .line 43
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v4, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->h:Ljava/lang/String;

    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    iput v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    int-to-long v4, v2

    .line 46
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a(J)Lcom/tencent/mobileqq/msf/sdk/utils/b;

    move-result-object v0

    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->h:Ljava/lang/String;

    .line 48
    :goto_4
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v2

    iput-byte v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->i:B

    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    if-nez v2, :cond_f

    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget v4, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    sget-short v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->o:S

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a(II)Ljava/lang/Runnable;

    goto :goto_6

    :cond_e
    :goto_5
    const/4 v0, 0x0

    :cond_f
    :goto_6
    if-eqz v0, :cond_10

    .line 51
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketOutputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->f:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a:Ljava/lang/String;

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->k:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    const-string/jumbo v0, "write OOM."

    .line 53
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :catch_1
    move-exception v0

    const-string/jumbo v2, "analyze netflow failed."

    .line 54
    invoke-static {v3, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    return-void
.end method
