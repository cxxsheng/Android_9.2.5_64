.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 %2\u00020\u0001:\u0001&B\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0014\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0002J\u001c\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001f\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "args",
        "",
        "U8",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;",
        "msg",
        "S8",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;",
        "feedInfo",
        "Landroid/text/Spannable;",
        "finalContent",
        "Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;",
        "P8",
        "extData",
        "R8",
        "",
        "action",
        "handleBroadcastMessage",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;",
        "getInitBean",
        "()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;",
        "setInitBean",
        "(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;)V",
        "initBean",
        "",
        "e",
        "Z",
        "isFromList",
        "()Z",
        "setFromList",
        "(Z)V",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Z)V",
        "f",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method private final P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Landroid/text/Spannable;)Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    move-object v12, v1

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->f()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move/from16 v20, v1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move/from16 v20, v2

    .line 30
    .line 31
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;->e()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;->FUNCTION_TYPE_COMMENT_FEED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;

    .line 48
    .line 49
    if-ne v3, v4, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    :cond_2
    move v13, v2

    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->Companion:Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$a;

    .line 54
    .line 55
    move-object/from16 v3, p3

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$a;->a(Landroid/text/Spannable;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object/from16 v24, v2

    .line 72
    .line 73
    check-cast v24, Ljava/util/List;

    .line 74
    .line 75
    new-instance v25, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 76
    .line 77
    new-instance v2, Ljava/util/Date;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    const/16 v2, 0x3e8

    .line 87
    .line 88
    int-to-long v6, v2

    .line 89
    div-long/2addr v4, v6

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->e()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-eqz v14, :cond_3

    .line 117
    .line 118
    iget-object v14, v14, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 v14, 0x0

    .line 122
    :goto_1
    const-string/jumbo v15, ""

    .line 123
    .line 124
    .line 125
    if-nez v14, :cond_4

    .line 126
    .line 127
    move-object v14, v15

    .line 128
    :cond_4
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    move-object/from16 p3, v14

    .line 137
    .line 138
    move-object/from16 p2, v15

    .line 139
    .line 140
    iget-wide v14, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object/from16 p3, v14

    .line 144
    .line 145
    move-object/from16 p2, v15

    .line 146
    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    :goto_2
    move-wide v15, v14

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const/4 v2, 0x0

    .line 162
    :goto_3
    if-nez v2, :cond_7

    .line 163
    .line 164
    move-object/from16 v17, p2

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move-object/from16 v17, v2

    .line 168
    .line 169
    :goto_4
    if-eqz v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    const/4 v2, 0x0

    .line 185
    :goto_5
    if-nez v2, :cond_9

    .line 186
    .line 187
    move-object/from16 v18, p2

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    move-object/from16 v18, v2

    .line 191
    .line 192
    :goto_6
    if-eqz v1, :cond_a

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    const/4 v2, 0x0

    .line 208
    :goto_7
    if-nez v2, :cond_b

    .line 209
    .line 210
    move-object/from16 v19, p2

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    move-object/from16 v19, v2

    .line 214
    .line 215
    :goto_8
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 218
    .line 219
    .line 220
    move-result v21

    .line 221
    const/4 v1, 0x2

    .line 222
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 223
    .line 224
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->c(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v22

    .line 228
    iget-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->e:Z

    .line 229
    .line 230
    move/from16 v23, v1

    .line 231
    .line 232
    move-object/from16 v2, v25

    .line 233
    .line 234
    move-object/from16 v14, p3

    .line 235
    .line 236
    invoke-direct/range {v2 .. v24}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;ZLjava/util/List;)V

    .line 237
    .line 238
    .line 239
    return-object v25
.end method

.method private final R8(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;
    .locals 2

    .line 1
    const-string/jumbo v0, "message_get_comment_feed_data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$h;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$h;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    return-object v1
.end method

.method private final S8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->R8(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "FeedWebDetailAndFeedListSendPart"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "handleCommentFeed feedDetailMainData is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1214f3

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->a()Landroid/text/Spannable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Landroid/text/SpannableString;

    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->d()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v4, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    move v4, v2

    .line 65
    :goto_1
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const p1, 0x7f1214ef

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Landroid/text/Spannable;)Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v4, p1, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    new-array p1, p1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aput-object v0, p1, v1

    .line 93
    .line 94
    const-string/jumbo v0, "postComment"

    .line 95
    .line 96
    .line 97
    aput-object v0, p1, v2

    .line 98
    .line 99
    const-class v0, Lcom/tencent/mobileqq/guild/ipc/methods/i;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/y;->b(Ljava/lang/Class;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final U8(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FeedWebDetailAndFeedListSendPart"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "handleSendMessage args error!"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "handleTryToSendInputContentMessage "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->S8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->e()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "message_clear_input"

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message_try_to_send_input_content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/b;->U8(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
