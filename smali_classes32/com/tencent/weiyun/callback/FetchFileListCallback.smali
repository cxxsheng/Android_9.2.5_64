.class public abstract Lcom/tencent/weiyun/callback/FetchFileListCallback;
.super Lcom/tencent/weiyun/callback/WeiyunCallback;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/weiyun/callback/WeiyunCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/callback/FetchFileListCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract onError(ILjava/lang/String;IZ)V
.end method

.method protected onNativeCallback(JIILjava/lang/String;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/weiyun/callback/FetchFileListCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    aput-object p1, v3, p2

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p5, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    if-nez p4, :cond_c

    .line 53
    .line 54
    const-wide/16 p4, 0x0

    .line 55
    .line 56
    cmp-long v0, p1, p4

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, p3, p6}, Lcom/tencent/weiyun/callback/FetchFileListCallback;->onSuccess(Ljava/util/List;Ljava/util/List;IZ)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_1
    const-string/jumbo v0, "add_list"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, v0, p4, p5}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const-string/jumbo v0, "delete_list"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2, v0, p4, p5}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {p1, p2}, Lcom/tencent/weiyun/data/CBundleReader;->deleteBundle(J)V

    .line 90
    .line 91
    .line 92
    cmp-long p1, v2, p4

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    const-string/jumbo v0, "file_list"

    .line 96
    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    move-object v6, p2

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v2, v3, v0}, Lcom/tencent/weiyun/data/CBundleReader;->getLongArray(JLjava/lang/String;)[J

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :goto_0
    cmp-long v7, v4, p4

    .line 107
    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {v4, v5, v0}, Lcom/tencent/weiyun/data/CBundleReader;->getLongArray(JLjava/lang/String;)[J

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_1
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-static {v2, v3}, Lcom/tencent/weiyun/data/CBundleReader;->deleteBundle(J)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v7, :cond_5

    .line 121
    .line 122
    invoke-static {v4, v5}, Lcom/tencent/weiyun/data/CBundleReader;->deleteBundle(J)V

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    if-nez v6, :cond_6

    .line 128
    .line 129
    move v0, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    array-length v0, v6

    .line 132
    :goto_2
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    move v2, v1

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    array-length v2, p2

    .line 142
    :goto_3
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    array-length v2, v6

    .line 148
    move v3, v1

    .line 149
    :goto_4
    if-ge v3, v2, :cond_9

    .line 150
    .line 151
    aget-wide v4, v6, v3

    .line 152
    .line 153
    cmp-long v7, v4, p4

    .line 154
    .line 155
    if-eqz v7, :cond_8

    .line 156
    .line 157
    invoke-static {v4, v5}, Lcom/tencent/weiyun/data/FileItem;->newInstance(J)Lcom/tencent/weiyun/data/FileItem;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    if-eqz p2, :cond_b

    .line 170
    .line 171
    array-length v2, p2

    .line 172
    :goto_5
    if-ge v1, v2, :cond_b

    .line 173
    .line 174
    aget-wide v3, p2, v1

    .line 175
    .line 176
    cmp-long v5, v3, p4

    .line 177
    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    invoke-static {v3, v4}, Lcom/tencent/weiyun/data/FileItem;->newInstance(J)Lcom/tencent/weiyun/data/FileItem;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    invoke-virtual {p0, p1, v0, p3, p6}, Lcom/tencent/weiyun/callback/FetchFileListCallback;->onSuccess(Ljava/util/List;Ljava/util/List;IZ)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    invoke-virtual {p0, p4, p5, p3, p6}, Lcom/tencent/weiyun/callback/FetchFileListCallback;->onError(ILjava/lang/String;IZ)V

    .line 197
    .line 198
    .line 199
    :goto_6
    return-void
.end method

.method public abstract onSuccess(Ljava/util/List;Ljava/util/List;IZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/FileItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/FileItem;",
            ">;IZ)V"
        }
    .end annotation
.end method
