.class Lcom/tencent/mobileqq/guild/file/v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/file/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/file/v;->g(Lcom/tencent/mobileqq/filemanager/core/q$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/q$b;

.field final synthetic b:Lcom/tencent/mobileqq/guild/file/v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/file/v;Lcom/tencent/mobileqq/filemanager/core/q$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$a;->b:Lcom/tencent/mobileqq/guild/file/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/file/v$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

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
    .locals 20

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
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/file/p;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;

    .line 77
    .line 78
    iget-object v9, v9, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->str_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/file/p;->b()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v9, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_1

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;

    .line 112
    .line 113
    iget-object v10, v10, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->str_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object v2, v3

    .line 124
    move-object v14, v4

    .line 125
    move-wide v11, v7

    .line 126
    move-object/from16 v18, v9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const-string/jumbo v2, ""

    .line 130
    .line 131
    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    move-object v14, v3

    .line 136
    move-object/from16 v18, v14

    .line 137
    .line 138
    move-wide v11, v7

    .line 139
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/file/v$a;->b:Lcom/tencent/mobileqq/guild/file/v;

    .line 140
    .line 141
    move-object v3, v4

    .line 142
    iget-object v7, v1, Lcom/tencent/mobileqq/guild/file/p;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v1, Lcom/tencent/mobileqq/guild/file/p;->m:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v9, v1, Lcom/tencent/mobileqq/guild/file/p;->g:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 147
    .line 148
    const/4 v10, 0x1

    .line 149
    long-to-int v11, v11

    .line 150
    int-to-short v12, v11

    .line 151
    iget-object v13, v1, Lcom/tencent/mobileqq/guild/file/p;->l:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/file/v;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 154
    .line 155
    iget-object v15, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/file/p;->n:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v16, v4

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/file/p;->k:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v17, v1

    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/v$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 166
    .line 167
    move-object/from16 v19, v1

    .line 168
    .line 169
    move/from16 v4, p1

    .line 170
    .line 171
    move-object v11, v2

    .line 172
    invoke-virtual/range {v3 .. v19}, Lcom/tencent/mobileqq/guild/file/v;->j(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/core/q$b;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
