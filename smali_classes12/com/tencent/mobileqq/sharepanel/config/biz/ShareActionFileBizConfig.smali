.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFileBizConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/config/biz/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFileBizConfig;",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "a",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFileBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFileBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    new-array v0, v1, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 26
    .line 27
    const-string/jumbo v4, "flash_transfer_image"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v13, "qqfriend"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v14, "mypc"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v15, "weixin"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, "weiyun"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, "otherapp"

    .line 44
    .line 45
    .line 46
    filled-new-array {v13, v14, v15, v12, v11}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string/jumbo v16, "save_to_phone"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v17, "edit"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v18, "favorite"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v19, "translate"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v20, "extract_text"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v21, "generate_link"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v22, "generate_qr_code"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v23, "print"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v24, "report_abuse"

    .line 79
    .line 80
    .line 81
    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    filled-new-array {v14, v15, v12, v11}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string/jumbo v16, "edit"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v17, "favorite"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v18, "translate"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v19, "extract_text"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v20, "generate_link"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v21, "generate_qr_code"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v22, "print"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v23, "report_abuse"

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v16, 0x42

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    move-object/from16 v25, v11

    .line 136
    .line 137
    move/from16 v11, v16

    .line 138
    .line 139
    move-object v2, v12

    .line 140
    move-object/from16 v12, v17

    .line 141
    .line 142
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    aput-object v1, v0, v3

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 149
    .line 150
    const-string/jumbo v27, "flash_transfer_video"

    .line 151
    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    move-object/from16 v3, v25

    .line 156
    .line 157
    filled-new-array {v13, v14, v15, v2, v3}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v29

    .line 165
    const-string/jumbo v4, "floating_window"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "save_to_phone"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "favorite"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "generate_link"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "generate_qr_code"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, "report_abuse"

    .line 181
    .line 182
    .line 183
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v30

    .line 191
    filled-new-array {v14, v15, v2, v3}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v31

    .line 199
    const-string/jumbo v2, "generate_qr_code"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "report_abuse"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "floating_window"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v5, "favorite"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "generate_link"

    .line 212
    .line 213
    .line 214
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v32

    .line 222
    const/16 v33, 0x0

    .line 223
    .line 224
    const/16 v34, 0x42

    .line 225
    .line 226
    const/16 v35, 0x0

    .line 227
    .line 228
    move-object/from16 v26, v1

    .line 229
    .line 230
    invoke-direct/range {v26 .. v35}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    aput-object v1, v0, v2

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method
