.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msg/template/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;",
        "Lcom/tencent/mobileqq/aio/msg/template/f;",
        "",
        "url",
        "Landroid/app/Activity;",
        "activity",
        "",
        "c",
        "",
        "b",
        "a",
        "Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;",
        "Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;",
        "getMsgItem",
        "()Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;",
        "msgItem",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;)V",
        "aio_impl_release"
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

.field public static final b:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10046

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 26
    .line 27
    return-void
.end method

.method private final c(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->r2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v2, "innerDataObject.optString(\"source\", DEFAULT_TITLE)"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "source"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "click but parse origin data error:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "TemplateMsgAtomClickHandler"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->m2()Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;

    .line 35
    .line 36
    iget-object v9, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->q2()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;->e(Lcom/tencent/mobileqq/aio/msg/template/h;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d$a;

    .line 47
    .line 48
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d$a;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d$a;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v10, v0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/aio/utils/v;->a:Lcom/tencent/qqnt/aio/utils/v;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->a()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v0, v3, v2, v4, v10}, Lcom/tencent/qqnt/aio/utils/v;->e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q()Lcom/tencent/qqnt/aio/atom/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/atom/c;->b()V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void

    .line 114
    :cond_1
    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    move-object v0, v3

    .line 120
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v0, v8

    .line 124
    :goto_1
    if-eqz v0, :cond_3

    .line 125
    .line 126
    sget-object v9, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 127
    .line 128
    invoke-virtual {v9, v0}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->m2()Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    new-instance v8, Lcom/tencent/aio/data/AIOContact;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->a()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->f()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const-string/jumbo v12, ""

    .line 153
    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/16 v14, 0x8

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    move-object v9, v8

    .line 160
    invoke-direct/range {v9 .. v15}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    move-object v0, v8

    .line 164
    :cond_5
    if-nez v0, :cond_6

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "invoke fail\uff0c null aioContact, activity is "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;

    .line 197
    .line 198
    iget-object v10, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 199
    .line 200
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->q2()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;->e(Lcom/tencent/mobileqq/aio/msg/template/h;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d$a;

    .line 209
    .line 210
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d$a;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iget-object v12, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 215
    .line 216
    invoke-virtual {v12}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iget-wide v12, v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 221
    .line 222
    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d$a;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v14, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 236
    .line 237
    .line 238
    move-object v6, v0

    .line 239
    goto :goto_2

    .line 240
    :catch_1
    move-exception v0

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v11

    .line 260
    :goto_2
    new-instance v11, Landroid/os/Bundle;

    .line 261
    .line 262
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    const-string/jumbo v0, "key_shield_item_touch"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v0, "shild_touch_toast"

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    :cond_7
    new-instance v10, Landroid/content/Intent;

    .line 287
    .line 288
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->m2()Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->g()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_8

    .line 304
    .line 305
    const-string/jumbo v4, "key_multiforward_root_msgid"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->b()J

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    invoke-virtual {v10, v4, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, "key_multiforward_root_msg_record"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->e()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    const-string/jumbo v2, "key_multiforward_parent_msgid"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->b()J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    invoke-virtual {v10, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "key_multiforward_parent_msg_record"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    :cond_9
    sget-object v2, Lcom/tencent/qqnt/aio/utils/v;->a:Lcom/tencent/qqnt/aio/utils/v;

    .line 344
    .line 345
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object/from16 v3, p2

    .line 352
    .line 353
    move-object v4, v8

    .line 354
    move v5, v9

    .line 355
    move-wide v7, v12

    .line 356
    move-object v9, v0

    .line 357
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/qqnt/aio/utils/v;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q()Lcom/tencent/qqnt/aio/atom/c;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_a

    .line 367
    .line 368
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/atom/c;->b()V

    .line 369
    .line 370
    .line 371
    :cond_a
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "url"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public b(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "url"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "TemplateMsgAtomClickHandler"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "[handleUrl] call activity is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->q2()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->q2()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/template/h;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d$a;

    .line 70
    .line 71
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/d$a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->c(Ljava/lang/String;Landroid/app/Activity;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object p1, Lcom/tencent/qqnt/aio/atom/a;->a:Lcom/tencent/qqnt/aio/atom/a;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/atom/a;->a(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/b;->a:Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q()Lcom/tencent/qqnt/aio/atom/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/atom/c;->b()V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return v0
.end method
