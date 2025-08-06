.class public final Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0014\u0010\n\u001a\u00020\t*\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u000b\u001a\u00020\t*\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0011\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0096\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "recentItem",
        "",
        "i",
        "Landroid/os/Bundle;",
        "",
        "j",
        "c",
        "f",
        "Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;",
        "publicAccountParams",
        "d",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;",
        "params",
        "interestedIn",
        "invoke",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->g(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;Landroid/content/Context;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->h(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;Landroid/content/Context;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lty3/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unreadCntInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 20
    .line 21
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-gtz v4, :cond_1

    .line 26
    .line 27
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->newPostUnreadCnt:I

    .line 28
    .line 29
    if-gtz v4, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "contactInfo.unreadCntInfo.relatedToMeString"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v6

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v3, v6

    .line 50
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;->f:Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo$a;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->schema:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "contactInfo.schema"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo$a;->b(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/guild/jump/k;->d:Lcom/tencent/mobileqq/guild/jump/k;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/jump/k;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_2
    invoke-static {v0, v1}, Lj02/a;->o(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    iget-object v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->tocken:[B

    .line 85
    .line 86
    const-string/jumbo v2, "contactInfo.tocken"

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v13, "chat_list"

    .line 93
    .line 94
    .line 95
    const/16 v14, 0xf

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    move-object v7, v1

    .line 99
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lj02/a;->m(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 110
    .line 111
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->newPostUnreadCnt:I

    .line 112
    .line 113
    if-gtz v1, :cond_3

    .line 114
    .line 115
    move v5, v6

    .line 116
    :cond_3
    invoke-static {v0, v5}, Lj02/a;->n(Landroid/os/Bundle;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;-><init>(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildDiscoverApi;->openDiscoverFromPublicAccount(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f(Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/c;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqnt/kernel/api/x;->setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/d;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/d;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p2, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->asyncGetLastMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    const/4 p2, 0x2

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p0, p1, v0, p2, v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->e(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method private static final g(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;Landroid/content/Context;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "asyncGetLastMsgRecord "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ", "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo p3, "Guild.ItemClickUseCase"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-interface {v0, p3, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "list"

    .line 64
    .line 65
    .line 66
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    xor-int/2addr p2, v1

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    const-class p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 83
    .line 84
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const-string/jumbo p4, "list.last()"

    .line 89
    .line 90
    .line 91
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 95
    .line 96
    invoke-interface {p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;->getBusiIdExtra(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->D(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    const/4 p2, 0x2

    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-static {p0, p1, p3, p2, p3}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->e(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/GuildPublicAccountParams;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final i(Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "guild_facade_type"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->ChatList:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->j(Landroid/os/Bundle;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->c(Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "extra_need_open_publisher"

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/h;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lnp1/a;->c:Lnp1/a$a;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lty3/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3, v0}, Lnp1/a$a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lnp1/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->o()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    if-eq p2, v1, :cond_0

    .line 54
    .line 55
    const-string/jumbo p2, "msg_tab_list_channel"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "Guild.ItemClickUseCase"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 71
    .line 72
    invoke-virtual {v0}, Lnp1/a;->b()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->jumpGuildOnFullStandalone(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1
.end method

.method private final j(Landroid/os/Bundle;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "jump_from"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "chat_list"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "UnreadType"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "msgtime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public interestedIn(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z
    .locals 4
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;->e(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "interestedIn "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.ItemClickUseCase"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v1, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    const/4 v1, 0x0

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;->b(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v3, v1

    .line 68
    :cond_3
    :goto_1
    return v3
.end method

.method public invoke(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z
    .locals 7
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;->e(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "invoke "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.ItemClickUseCase"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v5, v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_1
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 55
    .line 56
    .line 57
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string/jumbo v6, "params.view.context"

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;->c()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->i(Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;->b(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;->c()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->f(Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    return p1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    sget-object v1, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/ItemClickUseCase$a;->e(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v2, v4, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return v4
.end method

.method public needUnifiedAnim(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z
    .locals 0
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$b;->a(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
