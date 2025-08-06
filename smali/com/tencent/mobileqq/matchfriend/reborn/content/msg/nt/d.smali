.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;
.super Lcom/tencent/qqnt/chats/data/converter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;",
        "Lcom/tencent/qqnt/chats/data/converter/e;",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lcom/tencent/qqnt/chats/data/converter/c;",
        "params",
        "",
        "c",
        "d",
        "",
        "tinyId",
        "a",
        "b",
        "",
        "match",
        "update",
        "",
        "Lcom/tencent/qqnt/chats/data/converter/g;",
        "Ljava/util/List;",
        "mProcessorList",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/data/converter/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/data/converter/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Lcom/tencent/qqnt/chats/data/converter/g;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;->createTitleConvertProcessor()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;->createSummaryConvertProcessor()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;->createTimeConvertProcessor()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v2, v0, v3

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;->createUnreadConvertProcessor()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;->a:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method

.method private final a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string/jumbo v2, "QQStrangerChatConvertProcessor"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "[processInfoInner] appInterface is null."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-class v7, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 36
    .line 37
    const-string/jumbo v8, "all"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    invoke-direct {v7, v8, v5, v6, v9}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string/jumbo v5, "[processInfoInner] userInfo is null."

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance v2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$a;

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v5, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->avatar:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v12, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    move-object v12, v9

    .line 83
    :goto_2
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v15, 0xc

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    move-object v10, v2

    .line 90
    invoke-direct/range {v10 .. v16}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$a;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->M(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$a;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v5, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    :cond_5
    move-object v5, v9

    .line 105
    :cond_6
    invoke-direct {v2, v5}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v5, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->onlineStatus:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-lez v5, :cond_7

    .line 119
    .line 120
    move v5, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move v5, v4

    .line 123
    :goto_3
    if-ne v5, v3, :cond_8

    .line 124
    .line 125
    move v5, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move v5, v4

    .line 128
    :goto_4
    if-eqz v5, :cond_9

    .line 129
    .line 130
    iget-object v9, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->onlineStatus:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    if-eqz v1, :cond_b

    .line 134
    .line 135
    iget-object v5, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchText:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v5, :cond_b

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-lez v5, :cond_a

    .line 144
    .line 145
    move v5, v3

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    move v5, v4

    .line 148
    :goto_5
    if-ne v5, v3, :cond_b

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_b
    move v3, v4

    .line 152
    :goto_6
    if-eqz v3, :cond_c

    .line 153
    .line 154
    iget-object v9, v1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchText:Ljava/lang/String;

    .line 155
    .line 156
    :cond_c
    :goto_7
    invoke-virtual {v2, v9}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->V(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object v1, v0

    .line 165
    new-array v0, v4, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->I()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->d()Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->r()Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->h()Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->Q(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final c(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->f()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x6d07007e

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x6d07007f

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "qqStr(R.string.qq_stranger_chatlist_edit_summary)"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->o(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final d(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V
    .locals 1

    .line 1
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "updateNtMsgInfo is error! appRuntime is invalid!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "QQStrangerChatConvertProcessor"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public match(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x68

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public update(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/data/converter/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->q()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "is_first_data"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;->a:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 54
    .line 55
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqnt/chats/data/converter/g;->update(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;->c(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;->b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/d;->d(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
