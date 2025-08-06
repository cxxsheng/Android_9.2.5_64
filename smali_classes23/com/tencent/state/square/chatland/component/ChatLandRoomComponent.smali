.class public final Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;
.super Lcom/tencent/state/template/map/component/TemplateRoomComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/chatland/component/IChatLandEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u00020\u00012\u00020\u0002:\u0001!B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0006\u0010\u0016\u001a\u00020\u000eJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u000e\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u0006J\u001a\u0010\u001d\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010 \u001a\u00020\u000eH\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;",
        "Lcom/tencent/state/template/map/component/TemplateRoomComponent;",
        "Lcom/tencent/state/square/chatland/component/IChatLandEventListener;",
        "owner",
        "Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;",
        "appId",
        "",
        "roomId",
        "",
        "(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;ILjava/lang/Long;)V",
        "getAppId",
        "()I",
        "Ljava/lang/Long;",
        "dispatchLeaveEvent",
        "",
        "ensureLibraryTop",
        "getRoomFullTips",
        "",
        "getViewModel",
        "Lcom/tencent/state/template/map/TemplateMapViewModel;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "initialize",
        "needAbortStudyMood",
        "",
        "result",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "notifyRoomUserRefresh",
        "motionId",
        "onBackPressed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "onChatLandLeaveRoom",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandRoomComponent"


# instance fields
.field private final appId:I

.field private final owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

.field private final roomId:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;->Companion:Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;ILjava/lang/Long;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;->getChatLandRoomConfParser()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$1;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$1;-><init>(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/state/template/service/VasSquareRoomService;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;-><init>(Lcom/tencent/state/template/service/ITemplateRoomService;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 25
    .line 26
    iput p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;->appId:I

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;->roomId:Ljava/lang/Long;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected dispatchLeaveEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public ensureLibraryTop()V
    .locals 0

    .line 1
    return-void
.end method

.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoomFullTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u623f\u95f4\u7206\u6ee1\u5566\uff0c\u4e3a\u4f60\u9009\u4e86\u4e2a\u65b0\u623f\u95f4"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getViewModel(Landroidx/fragment/app/Fragment;)Lcom/tencent/state/template/map/TemplateMapViewModel;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;->getAppId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 24
    .line 25
    return-object p1
.end method

.method public final initialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;->roomId:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->enterRoom(Ljava/lang/Long;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public needAbortStudyMood(Lcom/tencent/state/template/data/EnterRoomInfo;)Z
    .locals 8
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x2

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x6

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_4
    :goto_1
    move-object v0, v1

    .line 96
    :goto_2
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindBackground(Lcom/tencent/state/template/data/CommonRoomInfo;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    const/4 p1, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const/4 p1, 0x0

    .line 110
    :goto_3
    return p1
.end method

.method public final notifyRoomUserRefresh(I)V
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    move-object v0, v1

    .line 80
    :goto_2
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->isMeSeated()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x1

    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->getService()Lcom/tencent/state/template/service/ITemplateRoomService;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$notifyRoomUserRefresh$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent$notifyRoomUserRefresh$1;

    .line 96
    .line 97
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/template/service/ITemplateRoomService;->refreshUserInfo(ILkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public onBackPressed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)Z
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public onChatLandLeaveRoom()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->getService()Lcom/tencent/state/template/service/ITemplateRoomService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/state/template/service/ITemplateRoomService$DefaultImpls;->leaveRoom$default(Lcom/tencent/state/template/service/ITemplateRoomService;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onChatLandSeatAdded()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onChatLandSeatAdded(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPublicChatConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conf"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onPublicChatConfigLoaded(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
