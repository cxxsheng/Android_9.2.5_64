.class public final Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;
.super Lcom/tencent/state/publicchat/view/AbstractMessageItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u000eH\u0014J\u0006\u0010\u0017\u001a\u00020\u000eR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;",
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
        "Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;",
        "initiateUin",
        "",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "InteractionDoubleClickMsgItemView"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

.field private initiateUin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->Companion:Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView$Companion;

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
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p1, p0, p2}, Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "VasSquareChatLandDoubleC\u2026 this,\n        true\n    )"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->render()V

    .line 55
    .line 56
    .line 57
    return-void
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
    .locals 8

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
    iget-object v1, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;->getRoot()Landroid/widget/RelativeLayout;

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
    const-string/jumbo v2, "em_zplan_tap_prompt"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->initiateUin:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_0
    const-string/jumbo v7, "zplan_Initiate_uin"

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v5

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, "zplan_tapped_uin"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v4, v3, v5

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "imp"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final render()V
    .locals 15

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgInfo;->getBody()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldt4/f;->c([B)Ldt4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->initiateUin:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

    .line 48
    .line 49
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;->imgAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    new-instance v8, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView$render$1;

    .line 53
    .line 54
    invoke-direct {v8, v1}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView$render$1;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v6, v1

    .line 58
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-wide v3, v0, Ldt4/f;->c:J

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmp-long v3, v3, v5

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v6, v0, Ldt4/f;->c:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, v0, Ldt4/f;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_0

    .line 92
    .line 93
    move v8, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v8, v5

    .line 96
    :goto_0
    if-eqz v8, :cond_1

    .line 97
    .line 98
    iget-wide v7, v0, Ldt4/f;->c:J

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :cond_1
    const-string/jumbo v8, "info.nickReceiver.ifEmpt\u2026.uinReceiver.toString() }"

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v6, v7}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    iget-object v9, v0, Ldt4/f;->b:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v3, "info.content"

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, "${receiver}"

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x4

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-object v3, v0, Ldt4/f;->b:Ljava/lang/String;

    .line 134
    .line 135
    :goto_1
    iget-object v6, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;->tvMsg:Landroid/widget/TextView;

    .line 138
    .line 139
    const-string/jumbo v7, "binding.tvMsg"

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/UserInfo;->getNick()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    move v6, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move v6, v5

    .line 177
    :goto_2
    if-eqz v6, :cond_4

    .line 178
    .line 179
    move-object v3, v1

    .line 180
    :cond_4
    invoke-interface {v2, v1, v3}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;->lvName:Landroid/widget/TextView;

    .line 187
    .line 188
    const-string/jumbo v3, "binding.lvName"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Ldt4/f;->a:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move v4, v5

    .line 209
    :cond_6
    :goto_3
    if-nez v4, :cond_7

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionDoubleClickMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareChatLandDoubleClickMsgItemViewBinding;->iconPai:Lcom/tencent/state/view/SquareImageView;

    .line 214
    .line 215
    const-string/jumbo v2, "binding.iconPai"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Ldt4/f;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    return-void

    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string/jumbo v2, "InteractionDoubleClickMsgItemView"

    .line 233
    .line 234
    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "failed to parse body: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x4

    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
