.class public final Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;
.super Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010 \u001a\u00020\u001a\u00a2\u0006\u0004\u0008*\u0010+J\u001e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\nH\u0002J&\u0010\u0011\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0014\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016R\u0017\u0010 \u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;",
        "Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;",
        "Lcom/tencent/aio/data/msglist/a;",
        "bindData",
        "Lkotlin/Function0;",
        "",
        "function",
        "M1",
        "msgItem",
        "L1",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "O1",
        "",
        "position",
        "",
        "",
        "payloads",
        "b1",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "e1",
        "Landroid/widget/LinearLayout;",
        "J1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "D",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "E",
        "Landroid/widget/LinearLayout;",
        "contentView",
        "Landroid/widget/TextView;",
        "F",
        "Lkotlin/Lazy;",
        "K1",
        "()Landroid/widget/TextView;",
        "tv",
        "<init>",
        "(Landroid/view/View;)V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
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
    iput-object p1, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->D:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->E:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$tv$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$tv$2;-><init>(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->F:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->K1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->L1(Lcom/tencent/aio/data/msglist/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->w1(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final K1()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final L1(Lcom/tencent/aio/data/msglist/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->A1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->O1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final M1(Lcom/tencent/aio/data/msglist/a;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/data/msglist/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->o1()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->o1()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSameItem(Lcom/tencent/aio/data/msglist/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->o1()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSameContent(Lcom/tencent/aio/data/msglist/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final O1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string/jumbo v2, "msgItem.msgRecord.elements"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;

    .line 43
    .line 44
    const-string/jumbo v4, "element"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v2}, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;->isTextElem(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-gtz v1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/s$a;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v1, v3, v2, v3}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/component/s$b;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$b;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/s$a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->K1()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v2, Laj0/a$a;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0xff

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    invoke-direct/range {v7 .. v17}, Laj0/a$a;-><init>(IIIIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    const v7, 0x7f060823

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7}, Laj0/a$a;->g(I)V

    .line 114
    .line 115
    .line 116
    const v8, 0x7f060824

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Laj0/a$a;->i(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v7}, Laj0/a$a;->k(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v8}, Laj0/a$a;->m(I)V

    .line 126
    .line 127
    .line 128
    const v7, 0x7f060825

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v7}, Laj0/a$a;->l(I)V

    .line 132
    .line 133
    .line 134
    const/high16 v7, 0x41880000    # 17.0f

    .line 135
    .line 136
    invoke-virtual {v2, v7}, Laj0/a$a;->j(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v7}, Laj0/a$a;->h(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v12, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;

    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    invoke-direct {v12, v0, v1}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;-><init>(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 151
    .line 152
    .line 153
    const/4 v14, 0x1

    .line 154
    const/16 v15, 0x220

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move-object v7, v2

    .line 159
    invoke-static/range {v3 .. v16}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->e(Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/widget/TextView;Ljava/util/ArrayList;Laj0/a$a;Lcom/tencent/aio/api/runtime/a;IZZLkotlin/jvm/functions/Function1;ZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->K1()Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->E:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->K1()Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public J1()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 0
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
    const-string/jumbo p1, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$bind$1;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$bind$1;-><init>(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;Lcom/tencent/aio/data/msglist/a;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, p1}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->M1(Lcom/tencent/aio/data/msglist/a;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->D:Landroid/view/View;

    .line 22
    .line 23
    const p2, 0x7f0a11b6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const p2, 0x7f080f78

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->K1()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->D:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const p3, 0x7f06077f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->K1()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->D:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const p3, 0x7f060725

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->e1()Lcom/tencent/aio/base/mvvm/b;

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
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->J1()Landroid/widget/LinearLayout;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;-><init>()V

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
    iget-object v0, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->g1()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
