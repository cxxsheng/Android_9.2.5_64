.class public final Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;
.super Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000  2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\"\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u000e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001d\u0010\u001c\u001a\u0004\u0018\u00010\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;",
        "Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;",
        "",
        "uin",
        "",
        "doViewTaFocusOtherRoom",
        "Lkt4/n;",
        "room",
        "",
        "msgOffset",
        "handleViewTaFocusOtherRoomSuccess",
        "",
        "error",
        "",
        "prompt",
        "handleCommonError",
        "",
        "checkUinIsFocus",
        "Lcom/tencent/state/template/data/User;",
        "user",
        "onMeFocusStart",
        "onMeFocusEnd",
        "viewTaFocus",
        "Lcom/tencent/state/view/SquareLoadingDialog;",
        "loading$delegate",
        "Lkotlin/Lazy;",
        "getLoading",
        "()Lcom/tencent/state/view/SquareLoadingDialog;",
        "loading",
        "appId",
        "<init>",
        "(I)V",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandPublicChatComponent"


# instance fields
.field private final loading$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->Companion:Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$loading$2;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$loading$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->loading$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$doViewTaFocusOtherRoom(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->doViewTaFocusOtherRoom(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLoading$p(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;)Lcom/tencent/state/view/SquareLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->getLoading()Lcom/tencent/state/view/SquareLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleCommonError(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->handleCommonError(ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleViewTaFocusOtherRoomSuccess(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;JLkt4/n;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->handleViewTaFocusOtherRoomSuccess(JLkt4/n;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkUinIsFocus(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->findAvatarItemByUin(Ljava/lang/String;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getStatus()Lcom/tencent/state/template/data/UserStatus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    sget-object p2, Lcom/tencent/state/template/data/UserStatus;->SIT_DOWN:Lcom/tencent/state/template/data/UserStatus;

    .line 24
    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    return p1
.end method

.method private final doViewTaFocusOtherRoom(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ChatLandPublicChatComponent"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u6267\u884c\u8de8\u623f\u95f4\u67e5\u770b\u7528\u6237\u4e13\u6ce8"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->getLoading()Lcom/tencent/state/view/SquareLoadingDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/view/SquareLoadingDialog;->showSafely()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/state/service/VasSquareFocusService;->INSTANCE:Lcom/tencent/state/service/VasSquareFocusService;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$doViewTaFocusOtherRoom$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$doViewTaFocusOtherRoom$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/state/service/VasSquareFocusService;->watchUserRoom(IJLcom/tencent/state/service/ResultCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final getLoading()Lcom/tencent/state/view/SquareLoadingDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->loading$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/view/SquareLoadingDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final handleCommonError(ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p3, "fragment?.context ?: return"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final handleViewTaFocusOtherRoomSuccess(JLkt4/n;[B)V
    .locals 11

    .line 1
    iget-wide v0, p3, Lkt4/n;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, p0

    .line 17
    :goto_0
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x6

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v2, v1

    .line 88
    :goto_1
    check-cast v2, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 89
    .line 90
    if-eqz v2, :cond_b

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/state/template/data/EnterRoomInfo;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;->getChatLandRoomConfParser()Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    move-object v0, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v0, p0

    .line 103
    :goto_2
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 104
    .line 105
    const-class v5, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, v5, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0, v5, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    const-class v6, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v9, 0x2

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    const-class v6, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x6

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_3

    .line 173
    :cond_9
    move-object v0, v1

    .line 174
    :goto_3
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getMapSize()Landroid/util/Size;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_a
    invoke-static {p3, v4, v1}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/n;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-direct {v3, p4, p3, v0}, Lcom/tencent/state/template/data/EnterRoomInfo;-><init>([BLcom/tencent/state/template/data/CommonRoomInfo;Z)V

    .line 188
    .line 189
    .line 190
    const/4 p3, 0x1

    .line 191
    invoke-virtual {v3, p3}, Lcom/tencent/state/template/data/EnterRoomInfo;->setReenter(Z)V

    .line 192
    .line 193
    .line 194
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->handleRoomSwitched(Lcom/tencent/state/template/data/EnterRoomInfo;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    new-instance p4, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$handleViewTaFocusOtherRoomSuccess$2;

    .line 204
    .line 205
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$handleViewTaFocusOtherRoomSuccess$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;J)V

    .line 206
    .line 207
    .line 208
    const-wide/16 p1, 0x3e8

    .line 209
    .line 210
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_c
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    new-instance p4, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$handleViewTaFocusOtherRoomSuccess$3;

    .line 219
    .line 220
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$handleViewTaFocusOtherRoomSuccess$3;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;J)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p3, p4}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method


# virtual methods
.method public onMeFocusEnd()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$onMeFocusEnd$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$onMeFocusEnd$1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    const-class v4, Lcom/tencent/state/publicchat/component/IPublicChatOwnerEventListener;

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onMeFocusStart(Lcom/tencent/state/template/data/User;)V
    .locals 4
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$onMeFocusStart$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$onMeFocusStart$1;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    const-class v3, Lcom/tencent/state/publicchat/component/IPublicChatOwnerEventListener;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final viewTaFocus(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->isMeSeated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/state/template/data/CommonDataKt;->isMe(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->checkUinIsFocus(J)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "\u6253\u5f00\u7528\u6237\u4e13\u6ce8\u8be6\u60c5\u9875 sameRoom: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "ChatLandPublicChatComponent"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v4, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_8

    .line 48
    .line 49
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, p0

    .line 56
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 57
    .line 58
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x2

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    move-object v2, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x6

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_5
    :goto_1
    move-object v0, v2

    .line 127
    :goto_2
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->locateToUin(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->getLoading()Lcom/tencent/state/view/SquareLoadingDialog;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void

    .line 148
    :cond_8
    if-nez v0, :cond_9

    .line 149
    .line 150
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;->doViewTaFocusOtherRoom(J)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    sget-object v0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->INSTANCE:Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    new-instance v3, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$viewTaFocus$1;

    .line 171
    .line 172
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent$viewTaFocus$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandPublicChatComponent;J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->showTAHaveLeaveTip(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
