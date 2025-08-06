.class public final Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006R\u001a\u0010\u000c\u001a\u00020\t*\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/k;",
        "session",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;",
        "d",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "",
        "b",
        "(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)J",
        "timeInMills",
        "",
        "NOTIFY_TYPE_GRAY_TYPE",
        "I",
        "NOTIFY_TYPE_RED_POINT",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a$a;Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a$a;->b(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final b(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)J
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 p1, 0x3e8

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    mul-long/2addr v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/qqguildsdk/data/k;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "session"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-object v3, v4

    .line 17
    const-string/jumbo v5, "session.guildId"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v4, v5

    .line 28
    const-string/jumbo v6, "session.channelId"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->c()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    new-instance v7, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 39
    .line 40
    move-object v6, v7

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string/jumbo v9, "session.srcGuildId"

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string/jumbo v10, "session.srcGuildName"

    .line 56
    .line 57
    .line 58
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string/jumbo v11, "session.srcTinyId"

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string/jumbo v12, "session.srcNickName"

    .line 76
    .line 77
    .line 78
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string/jumbo v13, "session.srcMemberName"

    .line 86
    .line 87
    .line 88
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->e()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const-wide/16 v16, 0x0

    .line 107
    .line 108
    const/16 v18, 0x1ef0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    invoke-direct/range {v2 .. v19}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/message/directmessage/model/data/d;JZZIILcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;Ll42/a;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    const/16 v3, 0x3e8

    .line 120
    .line 121
    int-to-long v3, v3

    .line 122
    mul-long/2addr v1, v3

    .line 123
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->a(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;J)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;
    .locals 21
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "session"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->guildId:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "session.guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->channelId:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "session.channelId"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->notifyType:I

    .line 28
    .line 29
    new-instance v20, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 30
    .line 31
    iget-wide v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildId:J

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v2, v6, v8

    .line 36
    .line 37
    const-string/jumbo v10, ""

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    move-object v7, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v7, v2

    .line 49
    :goto_0
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildName:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v6, "session.srcGuildName"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v11, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->tinyId:J

    .line 58
    .line 59
    cmp-long v6, v11, v8

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    move-object v9, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v9, v6

    .line 70
    :goto_1
    iget-object v10, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->nickName:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v6, "session.nickName"

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v11, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberName:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v6, "session.memberName"

    .line 81
    .line 82
    .line 83
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v6, v20

    .line 87
    .line 88
    move-object v8, v2

    .line 89
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    iget v12, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberType:I

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const-wide/16 v16, 0x0

    .line 103
    .line 104
    const/16 v18, 0x1ef0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    invoke-direct/range {v2 .. v19}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/message/directmessage/model/data/d;JZZIILcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;Ll42/a;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    iget-wide v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgTime:J

    .line 113
    .line 114
    const/16 v0, 0x3e8

    .line 115
    .line 116
    int-to-long v4, v0

    .line 117
    mul-long/2addr v2, v4

    .line 118
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->a(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;J)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method
