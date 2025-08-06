.class public final Lcom/tencent/mobileqq/sharepanel/repo/pb/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J8\u0010\r\u001a\u00020\u000c\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0002J8\u0010\u0013\u001a\u00020\u000c\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/repo/pb/a;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/model/b;",
        "T",
        "",
        "bizID",
        "",
        "platInt",
        "Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;",
        "rsp",
        "Lcom/tencent/mobileqq/sharepanel/api/a;",
        "callback",
        "",
        "b",
        "Lcom/tencent/mobileqq/sharepanel/model/c;",
        "reqData",
        "dataType",
        "",
        "bizData",
        "c",
        "<init>",
        "()V",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/sharepanel/repo/pb/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x98a0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;->a:Lcom/tencent/mobileqq/sharepanel/repo/pb/a;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/sharepanel/repo/pb/a;Ljava/lang/String;ILcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;Lcom/tencent/mobileqq/sharepanel/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;->b(Ljava/lang/String;ILcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;Lcom/tencent/mobileqq/sharepanel/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;ILcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;Lcom/tencent/mobileqq/sharepanel/api/a;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/sharepanel/model/b;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;",
            "Lcom/tencent/mobileqq/sharepanel/api/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/util/c;->a:Lcom/tencent/mobileqq/sharepanel/util/c;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->plat_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "rsp.plat_data.get()"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/sharepanel/util/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->plat_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "data error json = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "ShareJsonUtil"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, -0x1

    .line 58
    const-string/jumbo v7, "data error"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object/from16 v4, p4

    .line 64
    .line 65
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/sharepanel/api/a;->a(ZILjava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/b;[B)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const/4 v4, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    const-string/jumbo v6, ""

    .line 72
    .line 73
    .line 74
    if-eq v0, v4, :cond_1

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    if-eq v0, v4, :cond_1

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    const-string/jumbo v4, "url"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    move-object v12, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v12, v4

    .line 95
    :goto_0
    const-string/jumbo v4, "title"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    move-object v9, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v9, v4

    .line 109
    :goto_1
    const-string/jumbo v4, "description"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    move-object v10, v6

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v10, v4

    .line 123
    :goto_2
    const-string/jumbo v4, "icon_url"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    move-object v11, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-object v11, v4

    .line 137
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->info:Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;

    .line 138
    .line 139
    iget-object v4, v4, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;->busi_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    move-object/from16 v18, v5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move-object/from16 v18, v4

    .line 155
    .line 156
    :goto_4
    new-instance v17, Lcom/tencent/mobileqq/sharepanel/model/d;

    .line 157
    .line 158
    move-object/from16 v7, v17

    .line 159
    .line 160
    move-object/from16 v8, p1

    .line 161
    .line 162
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/sharepanel/model/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x1

    .line 166
    const/4 v15, 0x0

    .line 167
    const-string/jumbo v16, ""

    .line 168
    .line 169
    .line 170
    move-object/from16 v13, p4

    .line 171
    .line 172
    invoke-interface/range {v13 .. v18}, Lcom/tencent/mobileqq/sharepanel/api/a;->a(ZILjava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/b;[B)V

    .line 173
    .line 174
    .line 175
    :goto_5
    if-ne v0, v3, :cond_b

    .line 176
    .line 177
    iget-object v0, v1, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->template_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    move-object v0, v6

    .line 186
    :cond_7
    const-string/jumbo v3, "bizsrc"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    .line 195
    if-nez v3, :cond_8

    .line 196
    .line 197
    move-object v3, v6

    .line 198
    :cond_8
    const-string/jumbo v4, "prompt"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/String;

    .line 206
    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v6, v2

    .line 211
    :goto_6
    iget-object v1, v1, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->info:Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;->busi_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_a

    .line 224
    .line 225
    move-object v12, v5

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move-object v12, v1

    .line 228
    :goto_7
    new-instance v11, Lcom/tencent/mobileqq/sharepanel/model/a;

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    invoke-direct {v11, v1, v0, v3, v6}, Lcom/tencent/mobileqq/sharepanel/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    const/4 v9, 0x0

    .line 237
    const-string/jumbo v10, ""

    .line 238
    .line 239
    .line 240
    move-object/from16 v7, p4

    .line 241
    .line 242
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/sharepanel/api/a;->a(ZILjava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/b;[B)V

    .line 243
    .line 244
    .line 245
    :cond_b
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/sharepanel/model/c;I[BLcom/tencent/mobileqq/sharepanel/api/a;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/sharepanel/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/sharepanel/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/sharepanel/model/b;",
            ">(",
            "Lcom/tencent/mobileqq/sharepanel/model/c;",
            "I[B",
            "Lcom/tencent/mobileqq/sharepanel/api/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "reqData"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "callback"

    .line 44
    .line 45
    .line 46
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareReq;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareReq;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareReq;->info:Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/c;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;->resource_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/c;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;->template:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/c;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;->plat:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 89
    .line 90
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$ShareInfo;->busi_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;

    .line 106
    .line 107
    invoke-direct {v5, p4, p1, p2}, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;-><init>(Lcom/tencent/mobileqq/sharepanel/api/a;Lcom/tencent/mobileqq/sharepanel/model/c;I)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 111
    .line 112
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/c;->c()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p4, "OidbSvcTrpcTcp.0x9409_"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const v8, 0x9409

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/c;->c()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method
