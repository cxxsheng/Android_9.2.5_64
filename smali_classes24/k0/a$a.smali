.class Lk0/a$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0/a;->l(Ljava/util/ArrayList;IIZLk0/a$c;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I

.field final synthetic c:Lk0/a;


# direct methods
.method constructor <init>(Lk0/a;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/a$a;->c:Lk0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lk0/a$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lk0/a$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lk0/a$a;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lk0/a$a;->c(Ljava/util/List;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method b(Lcom/tencent/mobileqq/app/DataLineHandler;Ljava/lang/String;IIII)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-nez p3, :cond_3

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p3, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq p3, v2, :cond_1

    .line 21
    .line 22
    move p3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p3, 0x3

    .line 27
    :cond_3
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->C4(I)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 37
    .line 38
    iget p3, p0, Lk0/a$a;->b:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->u3(II)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 49
    .line 50
    iput-object p2, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 53
    .line 54
    iput p4, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 55
    .line 56
    iput p5, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 57
    .line 58
    iput p6, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 59
    .line 60
    return-object v2
.end method

.method c(Ljava/util/List;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lk0/a$a;->c:Lk0/a;

    .line 5
    .line 6
    iget-object v0, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 15
    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v9, 0x0

    .line 22
    if-gt v8, v1, :cond_3

    .line 23
    .line 24
    move v10, v9

    .line 25
    :goto_0
    if-ge v10, v8, :cond_9

    .line 26
    .line 27
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, v0

    .line 39
    move v4, p2

    .line 40
    invoke-virtual/range {v1 .. v7}, Lk0/a$a;->b(Lcom/tencent/mobileqq/app/DataLineHandler;Ljava/lang/String;IIII)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1, v9}, Lcom/tencent/mobileqq/app/DataLineHandler;->q4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/16 v10, 0x32

    .line 53
    .line 54
    if-le v8, v1, :cond_a

    .line 55
    .line 56
    if-ge v8, v10, :cond_a

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->s3()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    move-object v11, v1

    .line 68
    move v12, v9

    .line 69
    :goto_1
    if-ge v12, v8, :cond_8

    .line 70
    .line 71
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move-object v2, v0

    .line 80
    move v4, p2

    .line 81
    move v5, v10

    .line 82
    move v6, v8

    .line 83
    move v7, v12

    .line 84
    invoke-virtual/range {v1 .. v7}, Lk0/a$a;->b(Lcom/tencent/mobileqq/app/DataLineHandler;Ljava/lang/String;IIII)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {p2, v10}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(II)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 102
    .line 103
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 104
    .line 105
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, v11, v9}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 114
    .line 115
    .line 116
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    move-object v11, v1

    .line 122
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {v0, v11, v9}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 132
    .line 133
    .line 134
    :cond_9
    return-void

    .line 135
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->s3()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    move-object v11, v1

    .line 145
    move v12, v9

    .line 146
    :goto_2
    if-ge v12, v10, :cond_f

    .line 147
    .line 148
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v3, v1

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    const/16 v6, 0x32

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    move-object v2, v0

    .line 159
    move v4, p2

    .line 160
    move v5, v8

    .line 161
    move v7, v12

    .line 162
    invoke-virtual/range {v1 .. v7}, Lk0/a$a;->b(Lcom/tencent/mobileqq/app/DataLineHandler;Ljava/lang/String;IIII)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-static {p2, v8}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(II)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_e

    .line 176
    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 180
    .line 181
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 182
    .line 183
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 184
    .line 185
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-lez v1, :cond_d

    .line 190
    .line 191
    invoke-virtual {v0, v11, v9}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 192
    .line 193
    .line 194
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    move-object v11, v1

    .line 200
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-lez v1, :cond_10

    .line 208
    .line 209
    invoke-virtual {v0, v11, v9}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 210
    .line 211
    .line 212
    :cond_10
    move v1, v9

    .line 213
    :goto_3
    if-ge v1, v10, :cond_1

    .line 214
    .line 215
    invoke-interface {p1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    goto :goto_3
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk0/a$a;->a([Ljava/lang/Integer;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
