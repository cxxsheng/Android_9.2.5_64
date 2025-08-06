.class public final Lcom/tencent/qqnt/aio/utils/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J>\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011JH\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J&\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/utils/v;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "title",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "b",
        "peerUid",
        "",
        "chatType",
        "",
        "msgId",
        "Landroid/content/Intent;",
        "lastIntent",
        "c",
        "Landroid/os/Bundle;",
        "extData",
        "d",
        "a",
        "e",
        "<init>",
        "()V",
        "aio_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/aio/utils/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc3af

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/utils/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/utils/v;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/utils/v;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/utils/v;->a:Lcom/tencent/qqnt/aio/utils/v;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/utils/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/utils/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "msgRecord"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/al;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_6

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-string/jumbo v2, "msgRecord.elements"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 74
    .line 75
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "meta"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const-string/jumbo v2, "detail"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object p1, v0

    .line 101
    :goto_0
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const-string/jumbo v0, "source"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :cond_4
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object v1, v0

    .line 114
    :catch_0
    :cond_6
    :goto_1
    return-object v1
.end method

.method public final b(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/qqnt/aio/utils/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput-object p0, v6, v7

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aput-object v0, v6, v7

    .line 28
    .line 29
    aput-object v1, v6, v5

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v2, v6, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v3, v6, v0

    .line 36
    .line 37
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v4, "context"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "aioContext"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "title"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "msgRecord"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroid/content/Intent;

    .line 66
    .line 67
    sget-object v5, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 68
    .line 69
    const-class v6, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;

    .line 76
    .line 77
    invoke-interface {v5}, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;->getDetailActivity()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string/jumbo v6, "key_multiforward_root_msgid"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    cmp-long v5, v7, v9

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v4, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-wide v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 141
    .line 142
    const-string/jumbo v9, "key_multiforward_parent_msgid"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "key_peerId"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "key_chat_type"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "key_chat_name"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string/jumbo v5, "key_multiforward_root_msg_record"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 182
    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string/jumbo v5, "key_multiforward_parent_msg_record"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v16, v2

    .line 204
    .line 205
    check-cast v16, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 208
    .line 209
    iget-wide v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 210
    .line 211
    iget v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 212
    .line 213
    iget v10, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 214
    .line 215
    iget-wide v11, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 216
    .line 217
    iget-object v13, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v6, "msgRecord.peerUid"

    .line 220
    .line 221
    .line 222
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-wide v14, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 226
    .line 227
    move-object v6, v2

    .line 228
    invoke-direct/range {v6 .. v16}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;-><init>(JIIJLjava/lang/String;JLcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Lcom/tencent/mobileqq/multiforward/MultiForwardEvent$JumpToChildPage;->d:Lcom/tencent/mobileqq/multiforward/MultiForwardEvent$JumpToChildPage;

    .line 242
    .line 243
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Intent;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p1

    .line 2
    move-object v2, p2

    .line 3
    move-object v4, p4

    .line 4
    move-object/from16 v7, p7

    .line 5
    .line 6
    move-object/from16 v8, p8

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/utils/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object p0, v5, v6

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v1, v5, v6

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v2, v5, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v5, v1

    .line 38
    .line 39
    aput-object v4, v5, v3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v5, v1

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    aput-object v7, v5, v1

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    aput-object v8, v5, v1

    .line 53
    .line 54
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string/jumbo v0, "context"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "peerUid"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "title"

    .line 71
    .line 72
    .line 73
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "msgRecord"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "lastIntent"

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    move-object v0, p0

    .line 94
    move-object v1, p1

    .line 95
    move-object v2, p2

    .line 96
    move v3, p3

    .line 97
    move-object v4, p4

    .line 98
    move-wide v5, p5

    .line 99
    move-object/from16 v7, p7

    .line 100
    .line 101
    move-object/from16 v8, p8

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/qqnt/aio/utils/v;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    move-object/from16 v7, p9

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqnt/aio/utils/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v9, 0x5

    .line 21
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    const/16 v10, 0x9

    .line 28
    .line 29
    new-array v10, v10, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    aput-object p0, v10, v11

    .line 33
    .line 34
    aput-object v1, v10, v8

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v13, v10, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    aput-object v8, v10, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v2, v10, v1

    .line 48
    .line 49
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v10, v9

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v5, v10, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v6, v10, v1

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    aput-object v7, v10, v1

    .line 64
    .line 65
    invoke-interface {v0, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string/jumbo v0, "context"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "peerUid"

    .line 76
    .line 77
    .line 78
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "title"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "msgRecord"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "lastIntent"

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "extData"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "MultiForwardDetailUtil"

    .line 106
    .line 107
    .line 108
    if-nez p3, :cond_4

    .line 109
    .line 110
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 111
    .line 112
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getResumeActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v11, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, "[checkResumedActivity]: activity is "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v10, v8, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    instance-of v11, v0, Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    if-eqz v11, :cond_1

    .line 140
    .line 141
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    const/4 v0, 0x0

    .line 145
    :goto_0
    if-eqz v0, :cond_2

    .line 146
    .line 147
    sget-object v11, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 148
    .line 149
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v11, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, "[checkResumedActivity]: contact is "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v10, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 175
    .line 176
    instance-of v11, v0, Landroidx/fragment/app/FragmentActivity;

    .line 177
    .line 178
    if-eqz v11, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v0, 0x0

    .line 182
    :goto_1
    if-eqz v0, :cond_4

    .line 183
    .line 184
    sget-object v11, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 185
    .line 186
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 193
    .line 194
    .line 195
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 196
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    :try_start_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v15, "[navigateToMultiforwardDetail]: getContact from topActivity "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v10, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :catch_0
    move-exception v0

    .line 223
    goto :goto_3

    .line 224
    :catch_1
    move-exception v0

    .line 225
    goto :goto_2

    .line 226
    :catch_2
    move-exception v0

    .line 227
    move/from16 v11, p3

    .line 228
    .line 229
    :goto_2
    move-object v12, v13

    .line 230
    :goto_3
    const-string/jumbo v14, "[navigateToMultiforwardDetail]: "

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v8, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    move/from16 v11, p3

    .line 238
    .line 239
    move-object v12, v13

    .line 240
    :goto_4
    new-instance v0, Landroid/content/Intent;

    .line 241
    .line 242
    sget-object v14, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 243
    .line 244
    const-class v15, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;

    .line 245
    .line 246
    invoke-virtual {v14, v15}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;

    .line 251
    .line 252
    invoke-interface {v14}, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;->getDetailActivity()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-direct {v0, v1, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v14, "key_multiforward_root_msgid"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    const-wide/16 v8, 0x0

    .line 267
    .line 268
    if-eqz v15, :cond_5

    .line 269
    .line 270
    invoke-virtual {v6, v14, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    goto :goto_5

    .line 275
    :cond_5
    move-object v6, v1

    .line 276
    check-cast v6, Landroid/app/Activity;

    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-virtual {v15, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_6

    .line 287
    .line 288
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6, v14, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    goto :goto_5

    .line 297
    :cond_6
    move-wide v8, v3

    .line 298
    :goto_5
    invoke-virtual {v0, v14, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v6, "key_multiforward_parent_msgid"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v6, "key_peerId"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v6, "key_chat_type"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v6, "key_chat_name"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v6, "[navigateToMultiforwardDetail]: peerId="

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v6, ", chatType="

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v6, ", rootMsgId="

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v6, ", parentMsgId="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/4 v6, 0x1

    .line 374
    invoke-static {v10, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lcom/tencent/qqnt/aio/utils/multiForward/a;->a:Lcom/tencent/qqnt/aio/utils/multiForward/a;

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/utils/multiForward/a;->a()Ljava/util/Stack;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-object v2, v1

    .line 387
    check-cast v2, Landroid/app/Activity;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const-string/jumbo v7, "key_multiforward_root_msg_record"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 401
    .line 402
    if-nez v6, :cond_7

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    goto :goto_6

    .line 406
    :cond_7
    move-object v9, v6

    .line 407
    :goto_6
    if-eqz v9, :cond_8

    .line 408
    .line 409
    invoke-virtual {v0, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    :cond_8
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-string/jumbo v14, "key_multiforward_parent_msg_record"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object v12, v2

    .line 424
    check-cast v12, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 425
    .line 426
    new-instance v15, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    iget-wide v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 430
    .line 431
    iget-wide v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 432
    .line 433
    move-object v2, v15

    .line 434
    move-wide/from16 v3, p5

    .line 435
    .line 436
    move/from16 v5, p3

    .line 437
    .line 438
    move-object/from16 v9, p2

    .line 439
    .line 440
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;-><init>(JIIJLjava/lang/String;JLcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 450
    .line 451
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 452
    .line 453
    sget-object v2, Lcom/tencent/mobileqq/multiforward/MultiForwardEvent$JumpToChildPage;->d:Lcom/tencent/mobileqq/multiforward/MultiForwardEvent$JumpToChildPage;

    .line 454
    .line 455
    invoke-virtual {v0, v1, v13, v2}, Lcom/tencent/qqnt/aio/utils/d;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/utils/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "peerUid"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "title"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 60
    .line 61
    const-class v4, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/tencent/qqnt/aio/adapter/api/IMultiforwardDetailApi;->getDetailActivity()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "key_peerId"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "key_chat_type"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "key_chat_name"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p4, "key_multi_forward_preview"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, "key_shield_item_touch"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p4, "shild_touch_toast"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance p4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "[previewMultiforwardDetail]: peerId="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, ", chatType="

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string/jumbo p3, "MultiForwardDetailUtil"

    .line 140
    .line 141
    .line 142
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
