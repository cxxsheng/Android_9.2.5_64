.class public final Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 E2\u00020\u0001:\u0001EBB\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\u0002\u0012\u0006\u0010*\u001a\u00020\u0002\u0012!\u0010,\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u00060 \u00a2\u0006\u0004\u0008C\u0010DJ&\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J?\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2-\u0008\u0002\u0010\u0011\u001a\'\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000bH\u0002J&\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0016\u0010\u0016\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0010H\u0002J\u0006\u0010\u001b\u001a\u00020\u0006J\u0006\u0010\u001c\u001a\u00020\u0006J\u000e\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u000cJ;\u0010#\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022!\u0010\"\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u00060 J\u0014\u0010$\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R/\u0010,\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u00060 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00102R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u00109\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00102R$\u0010=\u001a\u0004\u0018\u00010<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;",
        "",
        "",
        "title",
        "content",
        "Lkotlin/Function0;",
        "",
        "enterChatDelegate",
        "handleRobotAddFriendClickInner",
        "",
        "needLocal",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "callback",
        "fetchRobotProfile",
        "showPermissionView",
        "showAddFriendDialog",
        "dismissAddFriendDialog",
        "addFriendAnd",
        "Lcom/tencent/qqnt/kernel/api/ad;",
        "getRobotService",
        "robotProfile",
        "onUpdateRobotProfileData",
        "init",
        "onDestroy",
        "style",
        "setCurBottomBtnStyle",
        "dataType",
        "Lkotlin/Function1;",
        "newTitle",
        "updateSingleBtnDelegate",
        "handleRobotUpdateBtn",
        "handleRobotAddFriendClick",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "mActivity",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "robotUin",
        "Ljava/lang/String;",
        "robotUid",
        "btnStyle",
        "refreshBtnDelegate",
        "Lkotlin/jvm/functions/Function1;",
        "",
        "robotListenerId",
        "Ljava/lang/Long;",
        "isCharacterRobotSupportFreeCall",
        "Z",
        "curBtnStyle",
        "I",
        "isAddingRobot",
        "Landroid/app/Dialog;",
        "addRobotDialog",
        "Landroid/app/Dialog;",
        "currentRobotProfileCard",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "isFetchingWhenAddFriend",
        "Landroid/view/View;",
        "rootView",
        "Landroid/view/View;",
        "getRootView",
        "()Landroid/view/View;",
        "setRootView",
        "(Landroid/view/View;)V",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "Companion",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RobotBottomContainerHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private addRobotDialog:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curBtnStyle:I

.field private currentRobotProfileCard:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isAddingRobot:Z

.field private isCharacterRobotSupportFreeCall:Z

.field private isFetchingWhenAddFriend:Z

.field private final mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshBtnDelegate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private robotListenerId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final robotUid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final robotUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->Companion:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "robotUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "robotUid"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "refreshBtnDelegate"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotUin:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotUid:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->refreshBtnDelegate:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addFriendAnd$lambda$6(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$addFriendAnd(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addFriendAnd(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dismissAddFriendDialog(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->dismissAddFriendDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleRobotAddFriendClickInner(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->handleRobotAddFriendClickInner(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onUpdateRobotProfileData(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->onUpdateRobotProfileData(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFetchingWhenAddFriend$p(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isFetchingWhenAddFriend:Z

    .line 2
    .line 3
    return-void
.end method

.method private final addFriendAnd(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isAddingRobot:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isAddingRobot:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/n;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/n;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0xc8

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqnt/robot/api/IRobotBuddyApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotBuddyApi;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotUid:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotUin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    new-instance v4, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/o;

    .line 36
    .line 37
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/o;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/robot/api/IRobotBuddyApi;->addFriend(Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final addFriendAnd$lambda$6(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isAddingRobot:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->showAddFriendDialog()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final addFriendAnd$lambda$8(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$enterChatDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/p;

    .line 20
    .line 21
    invoke-direct {p4, p2, p0, p1, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/p;-><init>(ILcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p4}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final addFriendAnd$lambda$8$lambda$7(ILcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$enterChatDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "robotAddFriend complete result "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "RobotBottomContainerHelper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isAddingRobot:Z

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->dismissAddFriendDialog()V

    .line 48
    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const-string/jumbo p3, "\u7f51\u7edc\u9519\u8bef"

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v2, p3}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public static synthetic b(ILcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addFriendAnd$lambda$8$lambda$7(ILcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;ILcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->fetchRobotProfile$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function2;ILcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addFriendAnd$lambda$8(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dismissAddFriendDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addRobotDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addRobotDialog:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->onUpdateRobotProfileData$lambda$9(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->fetchRobotProfile$lambda$4(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fetchRobotProfile(ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/k;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, ""

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->fetchRobotProfileInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotUin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->fetchRobotProfileInfoFromServer(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method static synthetic fetchRobotProfile$default(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->fetchRobotProfile(ZLkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final fetchRobotProfile$lambda$4(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "getRobotProfile complete result "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "RobotBottomContainerHelper"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->onUpdateRobotProfileData(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/l;

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/l;-><init>(Lkotlin/jvm/functions/Function2;ILcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThreadWithCheck(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private static final fetchRobotProfile$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function2;ILcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final getRobotService()Lcom/tencent/qqnt/kernel/api/ad;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private final handleRobotAddFriendClickInner(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->showPermissionView(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    :goto_1
    const-string/jumbo p1, "RobotBottomContainerHelper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "handleRobotAddFriendClickInner but info is null"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addFriendAnd(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final declared-synchronized onUpdateRobotProfileData(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/m;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/m;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThreadWithCheck(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method private static final onUpdateRobotProfileData$lambda$9(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$robotProfile"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->currentRobotProfileCard:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->supportTelephone:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onUpdateRobotProfileData curStyle "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->curBtnStyle:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " enableCall "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "RobotBottomContainerHelper"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isCharacterRobotSupportFreeCall:Z

    .line 61
    .line 62
    if-eq v0, p1, :cond_1

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isCharacterRobotSupportFreeCall:Z

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->curBtnStyle:I

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->refreshBtnDelegate:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method private final showAddFriendDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addRobotDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addRobotDialog:Landroid/app/Dialog;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->addRobotDialog:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final showPermissionView(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->rootView:Landroid/view/View;

    .line 13
    .line 14
    new-instance v6, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$showPermissionView$addRobotPermissionDialog$1;

    .line 15
    .line 16
    invoke-direct {v6, p0, p3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$showPermissionView$addRobotPermissionDialog$1;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;->getRobotAddFriendPermissionDialog(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getRootView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleRobotAddFriendClick(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "enterChatDelegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->currentRobotProfileCard:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "handleRobotAddFriendClick waiting for profileData isFetching "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isFetchingWhenAddFriend:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "RobotBottomContainerHelper"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isFetchingWhenAddFriend:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isFetchingWhenAddFriend:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->fetchRobotProfile(ZLkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->showAddFriendDialog()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;->authTitle:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :cond_2
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;->authContent:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v0

    .line 74
    :goto_0
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->handleRobotAddFriendClickInner(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final handleRobotUpdateBtn(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "updateSingleBtnDelegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x4d

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x5f

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->isCharacterRobotSupportFreeCall:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo p2, "\u8bed\u97f3\u901a\u8bdd"

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final init()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->getRecentRobotProfileCache(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->onUpdateRobotProfileData(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$init$1$adapter$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$init$1$adapter$1;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->addKernelRobotListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotListenerId:Ljava/lang/Long;

    .line 40
    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_0
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->fetchRobotProfile$default(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->robotListenerId:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->removeKernelRobotListener(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setCurBottomBtnStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->curBtnStyle:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRootView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
