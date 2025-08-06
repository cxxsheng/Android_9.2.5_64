.class public final Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;
.super Lcom/tencent/state/publicchat/view/AbstractMessageItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0014J\u0006\u0010\u0015\u001a\u00020\u000eR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;",
        "Lcom/tencent/state/publicchat/view/AbstractMessageItemView;",
        "context",
        "Landroid/content/Context;",
        "conf",
        "Lcom/tencent/state/publicchat/data/MsgConfInfo;",
        "msg",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "dispatchAction",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "Lkotlin/ParameterName;",
        "name",
        "action",
        "",
        "(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;",
        "isOuterMsgPanelEnabled",
        "",
        "onAttachedToWindow",
        "render",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FocusInviteChatMsgItemView"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->Companion:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/publicchat/data/MsgConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/publicchat/data/MsgConfInfo;",
            "Lcom/tencent/state/publicchat/data/MsgInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/publicchat/action/MsgAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "conf"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "msg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dispatchAction"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p4, 0x1

    .line 42
    invoke-static {p2, p0, p4}, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p4, "VasSquareLibInviteMsgIte\u2026 this,\n        true\n    )"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->render()V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;-><init>(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;)Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public isOuterMsgPanelEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v6, "binding.root"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "em_zplan_find_deskmate"

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "imp"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final render()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgInfo;->getBody()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldt4/d;->c([B)Ldt4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v4, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v3, v1, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 48
    .line 49
    iget-object v6, v3, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->imgAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    new-instance v9, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$1;

    .line 53
    .line 54
    invoke-direct {v9, v2}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$1;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v2

    .line 58
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTitleConfInfos()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v6, 0xd

    .line 80
    .line 81
    const/high16 v7, 0x41200000    # 10.0f

    .line 82
    .line 83
    const-string/jumbo v8, "txt"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, "context"

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string/jumbo v12, "prefixImg"

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    check-cast v16, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/UserInfo;->getLabels()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v4, :cond_0

    .line 143
    .line 144
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v15, Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-direct {v15, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    if-eqz v16, :cond_2

    .line 159
    .line 160
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    move v10, v11

    .line 168
    :cond_2
    :goto_1
    if-nez v10, :cond_3

    .line 169
    .line 170
    sget-object v12, Lcom/tencent/state/view/EnhancedImageSpan;->Companion:Lcom/tencent/state/view/EnhancedImageSpan$Companion;

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, " "

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/16 v14, 0x9

    .line 187
    .line 188
    invoke-static {v10, v14}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10, v14}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v10, v11}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/4 v14, 0x2

    .line 213
    invoke-static {v10, v14}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    new-instance v10, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$2$1;

    .line 218
    .line 219
    invoke-direct {v10, v15, v8}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$2$1;-><init>(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V

    .line 220
    .line 221
    .line 222
    move-object v14, v8

    .line 223
    move-object v5, v15

    .line 224
    move-object v15, v9

    .line 225
    move-object/from16 v21, v10

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    move-object v5, v15

    .line 232
    :goto_2
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 242
    .line 243
    const v7, 0x77070139

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v7}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const/4 v7, 0x4

    .line 258
    invoke-static {v4, v7}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v8, v7}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-static {v5, v4, v11, v7, v11}, Lcom/tencent/state/ViewExtensionsKt;->updatePadding(Landroid/view/View;IIII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHeight(I)V

    .line 282
    .line 283
    .line 284
    const/16 v4, 0x11

    .line 285
    .line 286
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "#FFE5B3"

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v1, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 300
    .line 301
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->lvTagLine:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$forEach$lambda$1;

    .line 307
    .line 308
    invoke-direct {v4, v1}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v4}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_4
    sget-object v3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/UserInfo;->getNick()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_5

    .line 343
    .line 344
    move v5, v10

    .line 345
    goto :goto_3

    .line 346
    :cond_5
    move v5, v11

    .line 347
    :goto_3
    if-eqz v5, :cond_6

    .line 348
    .line 349
    move-object v4, v2

    .line 350
    :cond_6
    invoke-interface {v3, v2, v4}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHeight(I)V

    .line 378
    .line 379
    .line 380
    const/16 v2, 0x11

    .line 381
    .line 382
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, "#B3FFFFFF"

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 396
    .line 397
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->lvTagLine:Landroid/widget/LinearLayout;

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 403
    .line 404
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getBodyConfInfos()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/lang/Iterable;

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    const/4 v5, 0x0

    .line 426
    if-eqz v4, :cond_9

    .line 427
    .line 428
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    move-object v6, v4

    .line 433
    check-cast v6, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 434
    .line 435
    invoke-virtual {v6}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getElemType()Lcom/tencent/state/publicchat/data/ElemType;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    sget-object v7, Lcom/tencent/state/publicchat/data/ElemType;->ET_IMAGE:Lcom/tencent/state/publicchat/data/ElemType;

    .line 440
    .line 441
    if-ne v6, v7, :cond_8

    .line 442
    .line 443
    move v6, v10

    .line 444
    goto :goto_4

    .line 445
    :cond_8
    move v6, v11

    .line 446
    :goto_4
    if-eqz v6, :cond_7

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_9
    move-object v4, v5

    .line 450
    :goto_5
    check-cast v4, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 451
    .line 452
    if-eqz v4, :cond_c

    .line 453
    .line 454
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    const-string/jumbo v6, "url"

    .line 459
    .line 460
    .line 461
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-object/from16 v16, v3

    .line 466
    .line 467
    check-cast v16, Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v16, :cond_c

    .line 470
    .line 471
    sget-object v12, Lcom/tencent/state/view/EnhancedImageSpan;->Companion:Lcom/tencent/state/view/EnhancedImageSpan$Companion;

    .line 472
    .line 473
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v15, " "

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const-string/jumbo v7, "width"

    .line 492
    .line 493
    .line 494
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v6, :cond_a

    .line 501
    .line 502
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    goto :goto_6

    .line 507
    :cond_a
    move v6, v11

    .line 508
    :goto_6
    invoke-static {v3, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    const-string/jumbo v7, "height"

    .line 521
    .line 522
    .line 523
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v6, :cond_b

    .line 530
    .line 531
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    goto :goto_7

    .line 536
    :cond_b
    move v6, v11

    .line 537
    :goto_7
    invoke-static {v3, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 538
    .line 539
    .line 540
    move-result v18

    .line 541
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v3, v11}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 546
    .line 547
    .line 548
    move-result v19

    .line 549
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const/4 v6, 0x6

    .line 554
    invoke-static {v3, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 555
    .line 556
    .line 557
    move-result v20

    .line 558
    new-instance v3, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$1;

    .line 559
    .line 560
    invoke-direct {v3, v4, v1, v2}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/publicchat/data/ElemConfInfo;Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;Landroid/text/SpannableStringBuilder;)V

    .line 561
    .line 562
    .line 563
    move-object v14, v2

    .line 564
    move-object/from16 v21, v3

    .line 565
    .line 566
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    :cond_c
    iget-object v3, v0, Ldt4/d;->h:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getBodyConfInfos()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Ljava/lang/Iterable;

    .line 583
    .line 584
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_f

    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    move-object v6, v4

    .line 599
    check-cast v6, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 600
    .line 601
    invoke-virtual {v6}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getElemType()Lcom/tencent/state/publicchat/data/ElemType;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    sget-object v7, Lcom/tencent/state/publicchat/data/ElemType;->ET_HREF:Lcom/tencent/state/publicchat/data/ElemType;

    .line 606
    .line 607
    if-ne v6, v7, :cond_e

    .line 608
    .line 609
    move v6, v10

    .line 610
    goto :goto_8

    .line 611
    :cond_e
    move v6, v11

    .line 612
    :goto_8
    if-eqz v6, :cond_d

    .line 613
    .line 614
    move-object v5, v4

    .line 615
    :cond_f
    check-cast v5, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 616
    .line 617
    if-eqz v5, :cond_13

    .line 618
    .line 619
    const-string/jumbo v3, " "

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v3, :cond_10

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    sub-int/2addr v4, v3

    .line 649
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    new-instance v6, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;

    .line 654
    .line 655
    invoke-direct {v6, v1, v2, v0}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;Landroid/text/SpannableStringBuilder;Ldt4/d;)V

    .line 656
    .line 657
    .line 658
    const/16 v7, 0x21

    .line 659
    .line 660
    invoke-virtual {v2, v6, v4, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 661
    .line 662
    .line 663
    :cond_10
    invoke-virtual {v5}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const-string/jumbo v4, "suffixImg"

    .line 668
    .line 669
    .line 670
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    move-object/from16 v16, v3

    .line 675
    .line 676
    check-cast v16, Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v16, :cond_13

    .line 679
    .line 680
    sget-object v12, Lcom/tencent/state/view/EnhancedImageSpan;->Companion:Lcom/tencent/state/view/EnhancedImageSpan$Companion;

    .line 681
    .line 682
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string/jumbo v15, " "

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v5}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const-string/jumbo v6, "suffixImgWidth"

    .line 701
    .line 702
    .line 703
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Ljava/lang/String;

    .line 708
    .line 709
    if-eqz v4, :cond_11

    .line 710
    .line 711
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    goto :goto_9

    .line 716
    :cond_11
    move v4, v11

    .line 717
    :goto_9
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 718
    .line 719
    .line 720
    move-result v17

    .line 721
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v5}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    const-string/jumbo v6, "suffixImgHeight"

    .line 730
    .line 731
    .line 732
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Ljava/lang/String;

    .line 737
    .line 738
    if-eqz v4, :cond_12

    .line 739
    .line 740
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    goto :goto_a

    .line 745
    :cond_12
    move v4, v11

    .line 746
    :goto_a
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 747
    .line 748
    .line 749
    move-result v18

    .line 750
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    const/4 v4, 0x5

    .line 755
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 756
    .line 757
    .line 758
    move-result v19

    .line 759
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-static {v3, v11}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 764
    .line 765
    .line 766
    move-result v20

    .line 767
    new-instance v3, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;

    .line 768
    .line 769
    invoke-direct {v3, v5, v1, v2, v0}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;-><init>(Lcom/tencent/state/publicchat/data/ElemConfInfo;Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;Landroid/text/SpannableStringBuilder;Ldt4/d;)V

    .line 770
    .line 771
    .line 772
    move-object v14, v2

    .line 773
    move-object/from16 v21, v3

    .line 774
    .line 775
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V

    .line 776
    .line 777
    .line 778
    :cond_13
    iget-object v0, v1, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 779
    .line 780
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->tvMsg:Landroid/widget/TextView;

    .line 781
    .line 782
    const-string/jumbo v3, "binding.tvMsg"

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v1, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 796
    .line 797
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->tvMsg:Landroid/widget/TextView;

    .line 798
    .line 799
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 806
    .line 807
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->tvMsg:Landroid/widget/TextView;

    .line 808
    .line 809
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v1, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 816
    .line 817
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->tvMsg:Landroid/widget/TextView;

    .line 818
    .line 819
    new-instance v2, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$7;

    .line 820
    .line 821
    invoke-direct {v2, v1}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$7;-><init>(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :catch_0
    move-exception v0

    .line 829
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const-string/jumbo v3, "FocusInviteChatMsgItemView"

    .line 834
    .line 835
    .line 836
    new-instance v4, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string/jumbo v5, "failed to parse body: "

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    const/4 v5, 0x0

    .line 855
    const/4 v6, 0x4

    .line 856
    const/4 v7, 0x0

    .line 857
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    return-void
.end method
