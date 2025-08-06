.class public Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;
.super Lcom/tencent/guild/aio/component/combinestyle/AbsGuildMediaStyleComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0016\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rH\u0016R\u0017\u0010\u0015\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;",
        "Lcom/tencent/guild/aio/component/combinestyle/AbsGuildMediaStyleComponent;",
        "",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "",
        "payloads",
        "",
        "b1",
        "Landroid/view/View;",
        "d1",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "e1",
        "D",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "E",
        "Lkotlin/Lazy;",
        "K1",
        "()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "avatarView",
        "<init>",
        "(Landroid/view/View;)V",
        "F",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->F:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildMediaStyleComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->D:Landroid/view/View;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent$avatarView$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent$avatarView$2;-><init>(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->E:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic G1(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->I1(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H1(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->J1(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final I1(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$msgItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->D:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildMediaStyleComponent;->t1(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Landroid/app/Activity;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Lcom/tencent/guild/aio/util/h;->B(Landroid/app/Activity;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final J1(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->D:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildMediaStyleComponent;->t1(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/guild/aio/component/combinestyle/n$a;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/component/combinestyle/n$a;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method protected final K1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 8
    .line 9
    return-object v0
.end method

.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 3
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildMediaStyleComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->K1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object p3, p2

    .line 25
    check-cast p3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->K1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/tencent/guild/aio/component/combinestyle/l;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lcom/tencent/guild/aio/component/combinestyle/l;-><init>(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;Lcom/tencent/aio/data/msglist/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->K1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/tencent/guild/aio/component/combinestyle/m;

    .line 59
    .line 60
    invoke-direct {v0, p0, p2}, Lcom/tencent/guild/aio/component/combinestyle/m;-><init>(Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;Lcom/tencent/aio/data/msglist/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "sgrp_channel_id"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "sgrp_sub_channel_id"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 96
    .line 97
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    instance-of v0, p3, Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object p3, v1

    .line 110
    :goto_0
    if-eqz p3, :cond_1

    .line 111
    .line 112
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 113
    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object p3, v1

    .line 123
    :goto_1
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 124
    .line 125
    if-eqz p3, :cond_2

    .line 126
    .line 127
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_2
    const-string/jumbo p2, "sgrp_sub_channel_type"

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->K1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->e1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->K1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/combinestyle/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/component/combinestyle/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaAvatarComponent;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
