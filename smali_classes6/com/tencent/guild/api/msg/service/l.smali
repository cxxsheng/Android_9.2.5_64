.class public final Lcom/tencent/guild/api/msg/service/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\rH\u0002J\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0010J \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0017\"\u0004\u0008\u0000\u0010\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017J\u000e\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u001aJ$\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` 2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0017J\u000e\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\"J \u0010)\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00170(2\u0006\u0010\'\u001a\u00020&J\u001e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00172\u0010\u0010*\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0017\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/guild/api/msg/service/l;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "e",
        "",
        "aioChatType",
        "b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;",
        "info",
        "Ldk0/a;",
        "j",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;",
        "Ldk0/a$a;",
        "i",
        "Lcom/tencent/aio/data/AIOSession;",
        "aioSession",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
        "d",
        "T",
        "",
        "msgRecordList",
        "g",
        "Lcom/tencent/qqnt/msg/d;",
        "f",
        "Lqk0/b;",
        "aioMsgElements",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;",
        "result",
        "Lck0/a;",
        "h",
        "Lcom/tencent/mobileqq/qqguildsdk/data/cd;",
        "infoMap",
        "",
        "l",
        "infoList",
        "k",
        "<init>",
        "()V",
        "nt-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/api/msg/service/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/api/msg/service/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/api/msg/service/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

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

.method private final b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;)Ldk0/a$a;
    .locals 2

    .line 1
    new-instance v0, Ldk0/a$a;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;->type:I

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;->cnt:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ldk0/a$a;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;)Ldk0/a;
    .locals 8

    .line 1
    new-instance v7, Ldk0/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;->guildId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;->peerUid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 10
    .line 11
    const-string/jumbo v3, "info.showUnreadCnt"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/msg/service/l;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;)Ldk0/a$a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 22
    .line 23
    const-string/jumbo v4, "info.allUnreadCnt"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/msg/service/l;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;)Ldk0/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 34
    .line 35
    const-string/jumbo v5, "info.atmeUnreadCnt"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/msg/service/l;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;)Ldk0/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 46
    .line 47
    const-string/jumbo v0, "info.atallUnreadCnt"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/msg/service/l;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;)Ldk0/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v0, v7

    .line 58
    invoke-direct/range {v0 .. v6}, Ldk0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldk0/a$a;Ldk0/a$a;Ldk0/a$a;Ldk0/a$a;)V

    .line 59
    .line 60
    .line 61
    return-object v7
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioMsgElements"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "api(IMsgUtilApi::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_c

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lqk0/b;

    .line 41
    .line 42
    invoke-virtual {v2}, Lqk0/b;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v3, v5, :cond_6

    .line 49
    .line 50
    if-eq v3, v4, :cond_5

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    if-eq v3, v4, :cond_2

    .line 60
    .line 61
    const/4 v4, 0x7

    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Lqk0/b;->e()Lqk0/a$d;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lqk0/a$d;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v2}, Lqk0/a$d;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v2}, Lqk0/a$d;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v3, v4, v5, v2}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createReplyElement(JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v2}, Lqk0/b;->b()Lqk0/a$b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    sget-object v3, Lcom/tencent/guild/api/msg/service/m;->a:Lcom/tencent/guild/api/msg/service/m;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lcom/tencent/guild/api/msg/service/m;->a(Lqk0/a$b;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Lqk0/b;->g()Lqk0/a$f;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-virtual {v2}, Lqk0/a$f;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2}, Lqk0/a$f;->c()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v2}, Lqk0/a$f;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v2}, Lqk0/a$f;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v3, v4, v5, v2}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createVideoElement(Ljava/lang/String;IZLjava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-virtual {v2}, Lqk0/b;->c()Lqk0/a$c;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    invoke-virtual {v2}, Lqk0/a$c;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createFileElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {v2}, Lqk0/b;->d()Lqk0/a$a;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    invoke-virtual {v2}, Lqk0/a$a;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2}, Lqk0/a$a;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v2}, Lqk0/a$a;->c()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createPicElementForGuild(Ljava/lang/String;ZI)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 183
    .line 184
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lqk0/b;->f()Lqk0/a$e;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    invoke-virtual {v2}, Lqk0/a$e;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2}, Lqk0/a$e;->e()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eq v6, v5, :cond_a

    .line 212
    .line 213
    if-eq v6, v4, :cond_9

    .line 214
    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    if-eq v6, v4, :cond_8

    .line 218
    .line 219
    const/16 v4, 0x10

    .line 220
    .line 221
    if-eq v6, v4, :cond_7

    .line 222
    .line 223
    const/16 v4, 0x40

    .line 224
    .line 225
    if-eq v6, v4, :cond_a

    .line 226
    .line 227
    const/16 v4, 0x200

    .line 228
    .line 229
    if-eq v6, v4, :cond_7

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    invoke-virtual {v2}, Lqk0/a$e;->e()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    iput v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 237
    .line 238
    invoke-virtual {v2}, Lqk0/a$e;->d()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atChannelId:Ljava/lang/Long;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_8
    invoke-virtual {v2}, Lqk0/a$e;->e()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iput v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 254
    .line 255
    invoke-virtual {v2}, Lqk0/a$e;->b()Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atRoleId:Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v2}, Lqk0/a$e;->a()Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atRoleColor:Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v2}, Lqk0/a$e;->c()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atRoleName:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_9
    invoke-virtual {v2}, Lqk0/a$e;->e()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    iput v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 279
    .line 280
    invoke-virtual {v2}, Lqk0/a$e;->d()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    iput-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atTinyId:J

    .line 285
    .line 286
    invoke-virtual {v2}, Lqk0/a$e;->f()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    iput-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atUid:J

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_a
    invoke-virtual {v2}, Lqk0/a$e;->e()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 298
    .line 299
    :cond_b
    :goto_1
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createTextElement(Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_c
    return-object v0
.end method

.method public final c(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
    .locals 3
    .param p1    # Lcom/tencent/aio/data/AIOSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/guild/api/msg/service/l;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final d(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
    .locals 3
    .param p1    # Lcom/tencent/aio/data/AIOSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/guild/api/msg/service/l;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final f(Lcom/tencent/qqnt/msg/d;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/msg/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgRecordList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/guild/api/msg/service/l;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v2, v1, Lcom/tencent/qqnt/msg/d;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/qqnt/msg/d;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/guild/api/msg/service/l;->f(Lcom/tencent/qqnt/msg/d;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-object v0
.end method

.method public final h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;)Lck0/a;
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lck0/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lck0/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;->seqList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lck0/a;->b()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lck0/a$a;

    .line 35
    .line 36
    iget-wide v5, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateInfo;->msgSeq:J

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateInfo;->type:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateType;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v4, v5, v6, v2}, Lck0/a$a;-><init>(JI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;->beginSeq:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lck0/a;->d(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigateResult;->unread:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lck0/a;->e(J)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ldk0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/tencent/guild/api/msg/service/l;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;)Ldk0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final l(Lcom/tencent/mobileqq/qqguildsdk/data/cd;)Ljava/util/Map;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/cd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cd;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ldk0/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "infoMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cd;->a()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cd;->a()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/tencent/guild/api/msg/service/l;->k(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v0
.end method
