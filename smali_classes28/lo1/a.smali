.class public final Llo1/a;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llo1/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB/\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Llo1/a;",
        "Lcom/tencent/mobileqq/utils/ay;",
        "Landroid/content/Context;",
        "ctx",
        "",
        "action",
        "url",
        "Lcom/tencent/mobileqq/app/parser/JumpParserResult;",
        "jumpParserResult",
        "",
        "F",
        "G",
        "H",
        "",
        "b",
        "Q",
        "Ljava/lang/String;",
        "scheme",
        "R",
        "Lcom/tencent/mobileqq/app/parser/JumpParserResult;",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "cc",
        "<init>",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V",
        "S",
        "a",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Llo1/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/app/parser/JumpParserResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llo1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llo1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llo1/a;->S:Llo1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V
    .locals 0
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/app/parser/JumpParserResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llo1/a;->Q:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Llo1/a;->R:Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    .line 7
    .line 8
    return-void
.end method

.method private final F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "open_msg_list"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p4}, Llo1/a;->H(Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "open_aio"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p4}, Llo1/a;->G(Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private final G(Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V
    .locals 18

    .line 1
    const-string/jumbo v0, "openAio"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQMetaDreamJumpAction"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "self_tinyid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v11, v0

    .line 23
    check-cast v11, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v3, "peer_tinyid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v10, v0

    .line 37
    check-cast v10, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move v3, v2

    .line 52
    :goto_1
    if-nez v3, :cond_5

    .line 53
    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    :cond_2
    move v0, v2

    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "self_openid"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v9, v0

    .line 78
    check-cast v9, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "peer_openid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v8, v0

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "self_roleid"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "peer_roleid"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v6, v0

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "sig"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v13, v0

    .line 134
    check-cast v13, Ljava/lang/String;

    .line 135
    .line 136
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 143
    .line 144
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->createUidFromTinyId(JJ)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v3, v0

    .line 163
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 164
    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 168
    .line 169
    const-string/jumbo v12, "1112198072"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v14, ""

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x8

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    invoke-interface/range {v3 .. v17}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;->enterGameMsgAio(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    :goto_2
    move-object/from16 v0, p0

    .line 185
    .line 186
    const-string/jumbo v3, "openAio invalid param"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private final H(Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "openMsgList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQMetaDreamJumpAction"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "tab_index"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v0

    .line 35
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->openMsgList(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Llo1/a;->Q:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-object v3, p0, Llo1/a;->R:Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-nez v3, :cond_3

    .line 23
    .line 24
    return v1

    .line 25
    :cond_3
    iget-object v4, p0, Llo1/a;->R:Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    .line 26
    .line 27
    invoke-direct {p0, v0, v3, v2, v4}, Llo1/a;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V

    .line 28
    .line 29
    .line 30
    return v1
.end method
