.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J \u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r2\u0006\u0010\n\u001a\u00020\tH\u0002J$\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\r2\u0006\u0010\n\u001a\u00020\tH\u0002J\"\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011R\u0014\u0010\u0015\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;",
        "",
        "",
        "g",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "data",
        "",
        "c",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TofuContent;",
        "e",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "displayList",
        "b",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "DebugTofuMsgProcessor"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v4, "aioContext.aioParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "for debug!!!!!!  insert tofu to uin:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "busiid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-string/jumbo v4, "busi_uuid"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string/jumbo v4, "jsonObject.optString(BeancurdConst.KEY_BUSI_UUID)"

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "beancurd_style"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string/jumbo v4, "description"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "jsonObject.getJSONObject\u2026urdConst.KEY_DESCRIPTION)"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lcom/tencent/qqnt/kernel/nativeinterface/TofuContent;

    .line 90
    .line 91
    const-string/jumbo v5, "detail"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v11, "color"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v10, v5, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/TofuContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const-string/jumbo v4, "background"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const-string/jumbo v4, "jsonObject.optString(BeancurdConst.KEY_BACKGROUND)"

    .line 120
    .line 121
    .line 122
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "busiicon"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const-string/jumbo v4, "jsonObject.optString(BeancurdConst.KEY_BUSIICON)"

    .line 133
    .line 134
    .line 135
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "busi_extra"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    const-string/jumbo v4, "jsonObject.optString(BeancurdConst.KEY_BUSI_EXTRA)"

    .line 146
    .line 147
    .line 148
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->f(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    new-instance v0, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {v0, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->j()Lcom/tencent/qqnt/kernel/api/ah;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    .line 183
    .line 184
    move-object v5, v4

    .line 185
    invoke-direct/range {v5 .. v15}, Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;-><init>(JLjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/TofuContent;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-class v5, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 189
    .line 190
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 195
    .line 196
    new-instance v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 197
    .line 198
    const-string/jumbo v7, ""

    .line 199
    .line 200
    .line 201
    invoke-direct {v6, v3, v0, v7}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/g;

    .line 205
    .line 206
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/g;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v6, v4, v7}, Lcom/tencent/qqnt/msg/api/IMsgService;->addLocalTofuRecordMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    const-string/jumbo v4, "for debug!!!!!!  doParse err: "

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_0
    :goto_0
    return-void
.end method

.method private static final d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$friendUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "for debug!!!!!!  insert debug-tofu to nt sdk\uff0cresult:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", errMsg:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", friendUid:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "DebugTofuMsgProcessor"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final e(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TofuContent;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "content_list"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/TofuContent;

    .line 33
    .line 34
    const-string/jumbo v5, "detail"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v6, "color"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v4, v5, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/TofuContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method private final f(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "frd_uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "uinJsonArray.getString(i)"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method private final g()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->uint64_next_req_interval:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    const-wide/32 v2, 0x15180

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->bytes_place:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    const-string/jumbo v3, "\u4e2d\u5c71\u5927\u5b66"

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->bytes_addfrd_src:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    const-string/jumbo v3, "QQ\u53f7\u67e5\u627e"

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->uint32_comm_frd_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_basic_profile:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    const-string/jumbo v3, "11\u4e2a\u5171\u540c\u597d\u53cb"

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    const-string/jumbo v4, "\u5728\u6df1\u5733"

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;

    .line 103
    .line 104
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    const-string/jumbo v5, "\u6469\u7faf\u5ea7"

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;

    .line 120
    .line 121
    invoke-direct {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    const-string/jumbo v6, "\u9526\u9ca4\u6563\u64ad\u673a"

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;

    .line 137
    .line 138
    invoke-direct {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v6, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    const-string/jumbo v7, "\u9526\u9ca4\u4f20\u9012\u5b98"

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;

    .line 154
    .line 155
    invoke-direct {v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v7, v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 159
    .line 160
    const-string/jumbo v8, "\u6f6e\u642d\u7ec3\u4e60\u751f"

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 194
    .line 195
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;

    .line 204
    .line 205
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;->str_ori_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    const-string/jumbo v4, "http://ugc.qpic.cn/mqq_photo/0/2b03790ea30c78fa26e5f4b82df25e0922fedf3701/0"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;->str_medium_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    const-string/jumbo v4, "http://ugc.qpic.cn/mqq_photo/0/2b03790ea30c78fa26e5f4b82df25e0922fedf3701/160"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;

    .line 228
    .line 229
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;->str_ori_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    const-string/jumbo v4, "http://ugc.qpic.cn/mqq_photo/0/5ee20b618f8be6f5f10d552dfaa3572422fedf3701/0"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;->str_medium_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    const-string/jumbo v4, "http://ugc.qpic.cn/mqq_photo/0/5ee20b618f8be6f5f10d552dfaa3572422fedf3701/160"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_selected_pic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;

    .line 257
    .line 258
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->str_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    const-string/jumbo v3, "U_0b52186215060400545f3134335f393337343236343636"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->str_quest:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 270
    .line 271
    const-string/jumbo v3, "\u4f60\u611f\u89c9\u81ea\u5df1\u5728\u6253\u6e38\u620f\u65f6\u813e\u6c14\u5982\u4f55"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->str_ans:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 278
    .line 279
    const-string/jumbo v3, "\u975e\u5e38\u597d\u554a"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 286
    .line 287
    const-wide/32 v3, 0x6218520b

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_quests:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string/jumbo v1, "encodeToString(rspBody.t\u2026eArray(), Base64.DEFAULT)"

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/tencent/aio/api/runtime/a;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/runtime/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "displayList"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "{\"busiid\":1,\"busi_uuid\":\"912600439532dc563905c04008b\",\"beancurd_style\":6,\"description\":{\"detail\":\"\u8ff7\u4f60\u8d44\u6599\u5361\u8c46\u8150\u5757\u6807\u9898\",\"color\":\"#878B99\"},\"background\":\"#FFFBEB\",\"content_list\":[{\"detail\":\"\u8ff7\u4f60\u8d44\u6599\u5361\u8c46\u8150\u5757\u5185\u5bb9\u3002\",\"color\":\"#03081A\"}],\"frd_uin\":[\"1290064532\"],\"busi_extra\":\""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\"}"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/TofuMsgDebugSwitch;->a:Lcom/tencent/mobileqq/aio/msg/TofuMsgDebugSwitch$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/TofuMsgDebugSwitch$a;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    instance-of v2, p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    const-string/jumbo v3, "for debug!!!!!!  insert tofu"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "DebugTofuMsgProcessor"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msg/TofuMsgDebugSwitch$a;->d(Z)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "{\"busiid\":1,\"busi_uuid\":\"912600439532dc563905c04008b\",\"beancurd_style\":2,\"description\":{\"detail\":\"Text\u8c46\u8150\u5757\u6807\u9898\",\"color\":\"#111100\"},\"background\":\"#FFFBEB\",\"content_list\":[{\"detail\":\"Text\u5728\u7ebf\u72b6\u6001\u7b7e\u540d\u3002\",\"color\":\"#111100\"}],\"frd_uin\":[\"912600439\"]}"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "{\"busiid\":1,\"busi_uuid\":\"912600439532dc563905c04008b\",\"beancurd_style\":1,\"description\":{\"detail\":\"image\u8c46\u8150\u5757\u6807\u9898\",\"color\":\"#878B99\"},\"background\":\"#FFFBEB\",\"content_list\":[{\"detail\":\"\u56fe\u7247\u8c46\u8150\u5757\u5185\u5bb9\u3002\",\"color\":\"#03081A\"}],\"frd_uin\":[\"912600439\"]}"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "{\"busiid\":1,\"busi_uuid\":\"912600439532dc563905c04008b\",\"beancurd_style\":3,\"description\":{\"detail\":\"\u7cfb\u7edf\u901a\u77e5\u8c46\u8150\u5757\u6807\u9898\",\"color\":\"#878B99\"},\"background\":\"#FFFBEB\",\"content_list\":[{\"detail\":\"\u7cfb\u7edf\u901a\u77e5\u8c46\u8150\u5757\u5185\u5bb9\u3002\",\"color\":\"#03081A\"}],\"frd_uin\":[\"912600439\"]}"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "{\"busiid\":1,\"busi_uuid\":\"912600439532dc563905c04008b\",\"beancurd_style\":4,\"description\":{\"detail\":\"\u7cfb\u7edf\u901a\u77e5\u8c46\u8150\u5757\u6807\u9898\",\"color\":\"#878B99\"},\"background\":\"#FFFBEB\",\"content_list\":[{\"detail\":\"\u7cfb\u7edf\u901a\u77e5\u8c46\u8150\u5757\u5185\u5bb9\u3002\",\"color\":\"#03081A\"}],\"frd_uin\":[\"912600439\"]}"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/h$a;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-object p2
.end method
