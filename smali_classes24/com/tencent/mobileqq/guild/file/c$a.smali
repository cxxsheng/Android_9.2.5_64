.class Lcom/tencent/mobileqq/guild/file/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/file/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/file/c;->j(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

.field final synthetic b:Lcom/tencent/mobileqq/guild/file/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/file/c;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/c$a;->b:Lcom/tencent/mobileqq/guild/file/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/file/c$a;->a:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/guild/file/p;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Lcom/tencent/mobileqq/guild/file/p;->c:I

    .line 6
    .line 7
    int-to-long v5, v2

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/file/p;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/file/p;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/file/p;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;

    .line 34
    .line 35
    iget-object v3, v2, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->str_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, v2, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->uint32_http_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v7, v4

    .line 48
    iget-object v2, v2, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->uint32_https_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-long v9, v2

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/file/p;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;

    .line 79
    .line 80
    iget-object v11, v11, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->str_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/file/p;->b()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v11, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;

    .line 114
    .line 115
    iget-object v12, v12, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->str_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object/from16 v19, v4

    .line 126
    .line 127
    move-wide v14, v9

    .line 128
    move-object/from16 v21, v11

    .line 129
    .line 130
    move-object v11, v3

    .line 131
    move-wide v2, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    move-object v11, v2

    .line 140
    move-object/from16 v19, v3

    .line 141
    .line 142
    move-object/from16 v21, v19

    .line 143
    .line 144
    move-wide v2, v7

    .line 145
    move-wide v14, v2

    .line 146
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/file/c$a;->b:Lcom/tencent/mobileqq/guild/file/c;

    .line 147
    .line 148
    iget-object v7, v4, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 149
    .line 150
    if-eqz v7, :cond_3

    .line 151
    .line 152
    iget-object v8, v1, Lcom/tencent/mobileqq/guild/file/p;->l:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v8, v7, Lcom/tencent/mobileqq/guild/file/b;->m:Ljava/lang/String;

    .line 155
    .line 156
    :cond_3
    iget-object v7, v1, Lcom/tencent/mobileqq/guild/file/p;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v8, v1, Lcom/tencent/mobileqq/guild/file/p;->m:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v9, v1, Lcom/tencent/mobileqq/guild/file/p;->g:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    long-to-int v2, v2

    .line 164
    int-to-short v12, v2

    .line 165
    iget-object v13, v1, Lcom/tencent/mobileqq/guild/file/p;->l:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/file/c;->k(Lcom/tencent/mobileqq/guild/file/c;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v22, v11

    .line 174
    .line 175
    move-wide v10, v14

    .line 176
    move-object v15, v2

    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/file/p;->k:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    long-to-int v1, v10

    .line 184
    int-to-short v1, v1

    .line 185
    move/from16 v17, v1

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/c$a;->a:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

    .line 188
    .line 189
    move-object/from16 v20, v1

    .line 190
    .line 191
    move-object v3, v4

    .line 192
    move/from16 v4, p1

    .line 193
    .line 194
    move-object/from16 v11, v22

    .line 195
    .line 196
    move-object/from16 v14, v19

    .line 197
    .line 198
    move-object/from16 v19, v21

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-virtual/range {v3 .. v20}, Lcom/tencent/mobileqq/guild/file/c;->n(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
