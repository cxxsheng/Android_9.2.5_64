.class public Lcom/tencent/mobileqq/app/message/messageclean/al;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->c:Ljava/util/HashMap;

    .line 39
    .line 40
    return-void
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    const-string/jumbo p1, "\u6211\u7684\u7535\u8111"

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_1
    const-string/jumbo p1, "\u6211\u7684Pad"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const-string/jumbo p1, "\u6211\u7684\u624b\u673a"

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object p1

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x6d5a2d97 -> :sswitch_2
        -0x62ba064a -> :sswitch_1
        0x73112084 -> :sswitch_0
    .end sparse-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private h(ILcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getUid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/h;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/h;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/h;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getUid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/h;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/h;->i:I

    .line 46
    .line 47
    iput p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->b:I

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getNickName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getChatSize()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 60
    .line 61
    const-wide/16 v1, 0x3e8

    .line 62
    .line 63
    cmp-long v1, p1, v1

    .line 64
    .line 65
    if-gtz v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "< 1 KB"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/message/messageclean/q;->f(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    iget-object p2, v0, Lcom/tencent/mobileqq/app/message/messageclean/h;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 112
    const-string/jumbo p2, " processBasicMsgCleanEntry invalid Data"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "NTChatCacheEntryWrapper"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private j(ILcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getUid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/h;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/h;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/h;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getUid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/h;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/h;->i:I

    .line 36
    .line 37
    iput p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->b:I

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getUid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/al;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->getChatSize()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 54
    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    cmp-long v1, p1, v1

    .line 58
    .line 59
    if-gtz v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "< 1 KB"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/message/messageclean/q;->f(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    iput-object p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object p2, v0, Lcom/tencent/mobileqq/app/message/messageclean/h;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 106
    const-string/jumbo p2, " processDataLineMsgCleanEntry invalid Data"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "NTChatCacheEntryWrapper"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private k(Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "NTChatCacheEntryWrapper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->getGuildId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/mobileqq/app/message/messageclean/w;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->getGuildAvatarSeq()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    iput-wide v7, v3, Lcom/tencent/mobileqq/app/message/messageclean/w;->h:J

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->getGuildId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    iput-wide v7, v3, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->getCacheSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iput-wide v7, v3, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->getGuildName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v3, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IQQGuildUtilApi;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IQQGuildUtilApi;

    .line 57
    .line 58
    iget-wide v7, v3, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 59
    .line 60
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-wide v8, v3, Lcom/tencent/mobileqq/app/message/messageclean/w;->h:J

    .line 65
    .line 66
    const/16 v10, 0x8c

    .line 67
    .line 68
    invoke-interface {v4, v7, v8, v9, v10}, Lcom/tencent/mobileqq/qqguildsdk/api/IQQGuildUtilApi;->getAvatarUrl(Ljava/lang/String;JI)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v3, Lcom/tencent/mobileqq/app/message/messageclean/w;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v7, v3, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 75
    .line 76
    const-wide/16 v9, 0x3e8

    .line 77
    .line 78
    cmp-long v4, v7, v9

    .line 79
    .line 80
    const-string/jumbo v11, "< 1 KB"

    .line 81
    .line 82
    .line 83
    if-gtz v4, :cond_1

    .line 84
    .line 85
    move-object v4, v11

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/app/message/messageclean/q;->f(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_0
    iput-object v4, v3, Lcom/tencent/mobileqq/app/message/messageclean/g;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    iget-object v4, v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->getCategoryList()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/GuildCategoryChatInfo;

    .line 130
    .line 131
    new-instance v12, Lcom/tencent/mobileqq/app/message/messageclean/u;

    .line 132
    .line 133
    invoke-direct {v12}, Lcom/tencent/mobileqq/app/message/messageclean/u;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildCategoryChatInfo;->getCategoryId()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    iput-wide v13, v12, Lcom/tencent/mobileqq/app/message/messageclean/u;->g:J

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildCategoryChatInfo;->getCategoryName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iput-object v13, v12, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 147
    .line 148
    iput-wide v5, v12, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 149
    .line 150
    iget-wide v14, v3, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 151
    .line 152
    iput-wide v14, v12, Lcom/tencent/mobileqq/app/message/messageclean/u;->h:J

    .line 153
    .line 154
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-nez v13, :cond_3

    .line 159
    .line 160
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v14, " processGuildChatCacheInfo categoryId: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-wide v14, v12, Lcom/tencent/mobileqq/app/message/messageclean/u;->g:J

    .line 177
    .line 178
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v14, " is empty category ignore"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-static {v1, v2, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move v13, v2

    .line 195
    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildCategoryChatInfo;->getChannelList()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_5

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;

    .line 219
    .line 220
    new-instance v5, Lcom/tencent/mobileqq/app/message/messageclean/v;

    .line 221
    .line 222
    invoke-direct {v5}, Lcom/tencent/mobileqq/app/message/messageclean/v;-><init>()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    invoke-virtual {v15}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->getCacheSize()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    iput-wide v2, v5, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 232
    .line 233
    invoke-virtual {v15}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->getChannelId()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    iput-wide v2, v5, Lcom/tencent/mobileqq/app/message/messageclean/v;->i:J

    .line 238
    .line 239
    invoke-virtual {v15}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->getTextChannelSubtypeId()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput v2, v5, Lcom/tencent/mobileqq/app/message/messageclean/v;->h:I

    .line 244
    .line 245
    invoke-virtual {v15}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->getChannelName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v5, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v15}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->getChannelType()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iput v2, v5, Lcom/tencent/mobileqq/app/message/messageclean/v;->g:I

    .line 256
    .line 257
    iget-wide v2, v5, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 258
    .line 259
    cmp-long v15, v2, v9

    .line 260
    .line 261
    if-gtz v15, :cond_4

    .line 262
    .line 263
    move-object v2, v11

    .line 264
    goto :goto_4

    .line 265
    :cond_4
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/message/messageclean/q;->f(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_4
    iput-object v2, v5, Lcom/tencent/mobileqq/app/message/messageclean/g;->d:Ljava/lang/String;

    .line 270
    .line 271
    iget-wide v2, v12, Lcom/tencent/mobileqq/app/message/messageclean/u;->g:J

    .line 272
    .line 273
    iput-wide v2, v5, Lcom/tencent/mobileqq/app/message/messageclean/v;->k:J

    .line 274
    .line 275
    move-object/from16 p1, v7

    .line 276
    .line 277
    move-object/from16 v2, v16

    .line 278
    .line 279
    iget-wide v6, v2, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 280
    .line 281
    iput-wide v6, v5, Lcom/tencent/mobileqq/app/message/messageclean/v;->j:J

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    iget-wide v5, v5, Lcom/tencent/mobileqq/app/message/messageclean/v;->i:J

    .line 287
    .line 288
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-object/from16 v7, p1

    .line 296
    .line 297
    move-object v3, v2

    .line 298
    const/4 v2, 0x1

    .line 299
    const-wide/16 v5, 0x0

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_5
    move-object v2, v3

    .line 303
    move-object/from16 p1, v7

    .line 304
    .line 305
    if-nez v13, :cond_6

    .line 306
    .line 307
    iget-object v5, v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->c:Ljava/util/HashMap;

    .line 308
    .line 309
    iget-wide v6, v12, Lcom/tencent/mobileqq/app/message/messageclean/u;->g:J

    .line 310
    .line 311
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    new-instance v7, Lcom/tencent/util/Pair;

    .line 316
    .line 317
    invoke-direct {v7, v12, v14}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_6
    move-object/from16 v7, p1

    .line 324
    .line 325
    move-object v3, v2

    .line 326
    const/4 v2, 0x1

    .line 327
    const-wide/16 v5, 0x0

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_7
    move-object v2, v3

    .line 332
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->a:Ljava/util/HashMap;

    .line 333
    .line 334
    iget-wide v2, v2, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 335
    .line 336
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_8
    :goto_5
    const-string/jumbo v2, " processGuildChatCacheInfo invalid Data"

    .line 345
    .line 346
    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 39
    .line 40
    iget v2, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 41
    .line 42
    const/16 v3, 0x2712

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x2713

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v3, 0x2711

    .line 52
    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    const/16 v3, 0x2714

    .line 56
    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/app/message/messageclean/h;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;

    .line 64
    .line 65
    iget v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->b:I

    .line 66
    .line 67
    iget-wide v5, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 68
    .line 69
    iget-object v1, v2, Lcom/tencent/mobileqq/app/message/messageclean/h;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;-><init>(IJLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v2, v1

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/app/message/messageclean/v;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;

    .line 82
    .line 83
    iget v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->b:I

    .line 84
    .line 85
    iget-wide v5, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 86
    .line 87
    iget-wide v1, v2, Lcom/tencent/mobileqq/app/message/messageclean/v;->i:J

    .line 88
    .line 89
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;-><init>(IJLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    return-object v0
.end method

.method public d()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 41
    .line 42
    iget v3, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 43
    .line 44
    const/16 v4, 0x2714

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    iget-boolean v3, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->a:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-wide v4, v2, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x1

    .line 88
    const-string/jumbo v7, "NTChatCacheEntryWrapper"

    .line 89
    .line 90
    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 98
    .line 99
    iget-boolean v8, v5, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 100
    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 105
    .line 106
    .line 107
    iget v8, v5, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 108
    .line 109
    const/16 v9, 0x2712

    .line 110
    .line 111
    if-ne v8, v9, :cond_6

    .line 112
    .line 113
    check-cast v5, Lcom/tencent/mobileqq/app/message/messageclean/u;

    .line 114
    .line 115
    iget-object v8, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->c:Ljava/util/HashMap;

    .line 116
    .line 117
    iget-wide v9, v5, Lcom/tencent/mobileqq/app/message/messageclean/u;->g:J

    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, "getNeedDeleteEntry remove mCategoryChannelsMap categoryName :"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v9, v5, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, " categoryId :"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v9, v5, Lcom/tencent/mobileqq/app/message/messageclean/u;->g:J

    .line 149
    .line 150
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-wide v6, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 165
    .line 166
    iget-wide v8, v5, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 167
    .line 168
    sub-long/2addr v6, v8

    .line 169
    iput-wide v6, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    iget-wide v4, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 173
    .line 174
    const-wide/16 v8, 0x3e8

    .line 175
    .line 176
    cmp-long v8, v4, v8

    .line 177
    .line 178
    if-gtz v8, :cond_8

    .line 179
    .line 180
    const-string/jumbo v4, "< 1 KB"

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/app/message/messageclean/q;->f(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :goto_2
    iput-object v4, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_1

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "mChildMap remove guildId :"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-wide v4, v2, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 208
    .line 209
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/messageclean/al;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    iget-wide v4, v2, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 225
    .line 226
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, " processChatCacheEntities begin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NTChatCacheEntryWrapper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->a()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->getChatType()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->getGuildChatCacheInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->k(Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->getChatType()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->getChatType()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->getBasicChatCacheInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->j(ILcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->getChatType()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->getBasicChatCacheInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->h(ILcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method
