.class public final Llx2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Llx2/a;",
        "",
        "",
        "actionId",
        "c",
        "",
        "b",
        "Lmqq/app/AppRuntime;",
        "app",
        "resourceId",
        "Liv2/g;",
        "shareCallback",
        "",
        "a",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Llx2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llx2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Llx2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llx2/a;->a:Llx2/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_2

    .line 10
    :sswitch_0
    const-string/jumbo v0, "qqGuild"

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :sswitch_1
    const-string/jumbo v0, "qzone"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const/4 v1, 0x4

    .line 28
    goto :goto_2

    .line 29
    :sswitch_2
    const-string/jumbo v0, "copyLink"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v1, 0x5

    .line 40
    goto :goto_2

    .line 41
    :sswitch_3
    const-string/jumbo v0, "wechatCircle"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_4
    const-string/jumbo v0, "wechat"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    const/4 v1, 0x2

    .line 62
    goto :goto_2

    .line 63
    :sswitch_5
    const-string/jumbo v0, "qqFriend"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_2
    return v1

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x4e101322 -> :sswitch_5
        -0x2f3174da -> :sswitch_4
        -0x2d07406a -> :sswitch_3
        -0x1e2beef1 -> :sswitch_2
        0x671839d -> :sswitch_1
        0x1e9311b3 -> :sswitch_0
    .end sparse-switch
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "h5_markdown"

    .line 6
    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :sswitch_0
    const-string/jumbo v0, "qqGuild"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_1
    const-string/jumbo v0, "wechatCircle"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :sswitch_2
    const-string/jumbo v0, "wechat"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_3
    const-string/jumbo v0, "qqFriend"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string/jumbo v1, "ark_tuwen"

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v1

    .line 47
    :sswitch_data_0
    .sparse-switch
        -0x4e101322 -> :sswitch_3
        -0x2f3174da -> :sswitch_2
        -0x2d07406a -> :sswitch_1
        0x1e9311b3 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Liv2/g;)V
    .locals 15
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Liv2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    const-string/jumbo v4, "actionId"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "shareCallback"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v5, v4

    .line 33
    :goto_1
    const-string/jumbo v6, "QS."

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const-string/jumbo v8, "SearchShareRepo"

    .line 38
    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-direct {p0, v2}, Llx2/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {p0, v2}, Llx2/a;->b(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    new-instance v10, Lcom/tencent/pb/share/ServicePB$CreateShareReq;

    .line 54
    .line 55
    invoke-direct {v10}, Lcom/tencent/pb/share/ServicePB$CreateShareReq;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v11, v10, Lcom/tencent/pb/share/ServicePB$CreateShareReq;->info:Lcom/tencent/pb/share/ServicePB$ShareInfo;

    .line 59
    .line 60
    new-instance v12, Lcom/tencent/pb/share/ServicePB$ShareInfo;

    .line 61
    .line 62
    invoke-direct {v12}, Lcom/tencent/pb/share/ServicePB$ShareInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v13, v12, Lcom/tencent/pb/share/ServicePB$ShareInfo;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    const-string/jumbo v14, "qq_search_ai"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v13, v12, Lcom/tencent/pb/share/ServicePB$ShareInfo;->resource_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v13, v12, Lcom/tencent/pb/share/ServicePB$ShareInfo;->template:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v13, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v13, v12, Lcom/tencent/pb/share/ServicePB$ShareInfo;->plat:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 84
    .line 85
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    sget-object v11, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 92
    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, "createShareInfo templateString="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, " platInt="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, " resourceId="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v6, v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Llx2/a$a;

    .line 148
    .line 149
    invoke-direct {v4, v3, v1, v2}, Llx2/a$a;-><init>(Liv2/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const-string/jumbo v12, "OidbSvcTrpcTcp.0x9409"

    .line 157
    .line 158
    .line 159
    const v13, 0x9409

    .line 160
    .line 161
    .line 162
    const/4 v14, 0x3

    .line 163
    move-object/from16 v9, p1

    .line 164
    .line 165
    move-object v10, v4

    .line 166
    invoke-static/range {v9 .. v14}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    :goto_2
    sget-object v5, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 171
    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string/jumbo v6, "createShareInfo resourceId is null or app is null"

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v4, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    const-string/jumbo v1, ""

    .line 196
    .line 197
    .line 198
    :cond_4
    const/4 v4, -0x1

    .line 199
    const-string/jumbo v5, "\u53c2\u6570\u9519\u8bef"

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v1, v2, v4, v5}, Liv2/g;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
