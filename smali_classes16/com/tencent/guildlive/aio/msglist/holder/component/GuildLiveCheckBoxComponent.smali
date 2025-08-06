.class public final Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;
.super Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;",
        "Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;",
        "",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "",
        "payloads",
        "",
        "b1",
        "Landroid/widget/CheckBox;",
        "H1",
        "Lcom/tencent/guildlive/aio/msglist/holder/component/j;",
        "I1",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "state",
        "handleUIState",
        "Landroid/view/View;",
        "D",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "E",
        "Lkotlin/Lazy;",
        "J1",
        "()Landroid/widget/CheckBox;",
        "contentView",
        "<init>",
        "(Landroid/view/View;)V",
        "F",
        "a",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent$a;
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
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->F:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent$a;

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
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->D:Landroid/view/View;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent$contentView$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent$contentView$2;-><init>(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->E:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic F1(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->G1(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final G1(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$selectManager"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$session"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$msgItem"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->J1()Landroid/widget/CheckBox;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast p3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->b(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->k(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p1, Lcom/tencent/guildlive/aio/msglist/holder/component/i$a;->d:Lcom/tencent/guildlive/aio/msglist/holder/component/i$a;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final J1()Landroid/widget/CheckBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/CheckBox;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public H1()Landroid/widget/CheckBox;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->J1()Landroid/widget/CheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public I1()Lcom/tencent/guildlive/aio/msglist/holder/component/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/holder/component/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/msglist/holder/component/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 4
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p3, Lcom/tencent/guild/aio/msglist/holder/component/s$a;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p3, v1, v0, v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/s$b;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Lcom/tencent/guild/aio/msglist/holder/component/s$b;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/s$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 42
    .line 43
    move-object v1, p2

    .line 44
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v3, "msgItem.msgRecord.channelId"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p3, :cond_0

    .line 63
    .line 64
    invoke-static {p3}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p3, Lcom/tencent/guild/aio/util/ex/FromScene;->DEFAULT:Lcom/tencent/guild/aio/util/ex/FromScene;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    :goto_0
    invoke-direct {v0, v2, p3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->J1()Landroid/widget/CheckBox;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, p3}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->J1()Landroid/widget/CheckBox;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz p3, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->h(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 p3, 0x0

    .line 101
    :goto_1
    invoke-virtual {v2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->J1()Landroid/widget/CheckBox;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const v1, 0x7f0813a8

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->J1()Landroid/widget/CheckBox;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    new-instance v1, Lcom/tencent/guildlive/aio/msglist/holder/component/h;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/guildlive/aio/msglist/holder/component/h;-><init>(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/aio/data/msglist/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->J1()Landroid/widget/CheckBox;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/16 p2, 0x8

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->I1()Lcom/tencent/guildlive/aio/msglist/holder/component/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d1()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->H1()Landroid/widget/CheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->I1()Lcom/tencent/guildlive/aio/msglist/holder/component/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/mvi/MviUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildMultiSelectModeChange;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->J1()Landroid/widget/CheckBox;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p1, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildMultiSelectModeChange;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildMultiSelectModeChange;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v0, p1}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
