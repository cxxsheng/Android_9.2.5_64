.class public final Lcom/tencent/state/library/focus/FocusGroupFragment;
.super Lcom/tencent/state/library/focus/FocusBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/state/library/focus/FocusGroupListener;
.implements Lcom/tencent/state/square/api/UnreadMessageObserver;
.implements Lcom/tencent/state/publicchat/IPublicChatOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 C2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001CB\u0005\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000fH\u0002J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002J\u0008\u0010\u001c\u001a\u00020\u000fH\u0002J\u0010\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0014J\n\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010%\u001a\u00020\u0011H\u0016J\u0008\u0010&\u001a\u00020\'H\u0016J\u0010\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020*H\u0016J\u0008\u0010+\u001a\u00020\u000fH\u0016J\"\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020.2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010/\u001a\u0004\u0018\u00010\u0011H\u0016J\u0010\u00100\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\rH\u0016J&\u00102\u001a\u0004\u0018\u00010.2\u0006\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u0001062\u0008\u00107\u001a\u0004\u0018\u000108H\u0016J\u0008\u00109\u001a\u00020\u000fH\u0016J\u0018\u0010:\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u001f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010;\u001a\u00020\u000fH\u0016J\u0010\u0010<\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020\'H\u0002J\u0008\u0010>\u001a\u00020\u000fH\u0016J\u0008\u0010?\u001a\u00020\u000fH\u0016J\u001a\u0010@\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020.2\u0008\u00107\u001a\u0004\u0018\u000108H\u0016J\u0010\u0010B\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/FocusGroupFragment;",
        "Lcom/tencent/state/library/focus/FocusBaseFragment;",
        "Lcom/tencent/state/library/focus/FocusGroupListener;",
        "Lcom/tencent/state/square/api/UnreadMessageObserver;",
        "Lcom/tencent/state/publicchat/IPublicChatOwner;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;",
        "fromPause",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "miniAioService",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "publicChatConf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "clearUnReadCache",
        "",
        "uin",
        "",
        "doEditDeskMateTag",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "doFuncBtnClick",
        "type",
        "Lcom/tencent/state/library/focus/view/ClickType;",
        "doOnDestroy",
        "doOnViewCreated",
        "doShare",
        "doStartFocus",
        "getAppId",
        "",
        "getComponents",
        "",
        "Lcom/tencent/state/FragmentComponent;",
        "getFragmentView",
        "Lcom/tencent/state/library/focus/IFocusParentView;",
        "getPageId",
        "isPublicChatEnabled",
        "",
        "notifyUnreadMessage",
        "message",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "onCallMateClick",
        "onChatBoxClicked",
        "v",
        "Landroid/view/View;",
        "nick",
        "onConfigLoaded",
        "conf",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onEmptyTableClicked",
        "onFocusBackPress",
        "onFocusChange",
        "isVisible",
        "onPause",
        "onResume",
        "onViewCreated",
        "view",
        "trySwitchTable",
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
.field public static final Companion:Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FocusGroupFragment"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

.field private fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private miniAioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

.field private publicChatConf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/focus/FocusGroupFragment;->Companion:Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/library/focus/FocusGroupFragment;)Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setBinding$p(Lcom/tencent/state/library/focus/FocusGroupFragment;Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 2
    .line 3
    return-void
.end method

.method private final doEditDeskMateTag(Lcom/tencent/state/template/data/User;Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "context ?: return"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v3, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x6

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x10

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v2, p1

    .line 47
    invoke-static/range {v0 .. v9}, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;->showEditDeskMateTagPanel$default(Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;Landroid/content/Context;Lcom/tencent/state/template/data/User;JJLcom/tencent/state/library/tag/IEditTagListener;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final doOnDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->miniAioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->deleteUnreadMessageObserver(Lcom/tencent/state/square/api/UnreadMessageObserver;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->onDestroy()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final doOnViewCreated()V
    .locals 11

    .line 1
    const-class v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/components/BasicServiceComponent;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->miniAioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->addUnreadMessageObserver(Lcom/tencent/state/square/api/UnreadMessageObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "doOnViewCreated: data="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", groupView="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v3, v1

    .line 66
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "FocusGroupFragment"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v2, v0, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :cond_3
    check-cast v0, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 89
    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v0, p0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->initView(Lcom/tencent/state/library/focus/data/FocusGroupItem;Lcom/tencent/state/library/focus/FocusGroupListener;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v2, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getCommonView()Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    new-instance v3, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1;

    .line 128
    .line 129
    invoke-direct {v3, p0}, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/library/focus/FocusGroupFragment;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setBubbleClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->meDeskUin(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->miniAioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-interface {v2, v5}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isFriend(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v2, v1

    .line 155
    :goto_2
    iget-object v4, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->miniAioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 172
    .line 173
    :goto_3
    move-object v7, v2

    .line 174
    new-instance v8, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$2;

    .line 175
    .line 176
    invoke-direct {v8, p0}, Lcom/tencent/state/library/focus/FocusGroupFragment$doOnViewCreated$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/library/focus/FocusGroupFragment;)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x2

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->getSingleUnreadMsg$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Ljava/lang/String;ZLcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFocusDialog()Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Lcom/tencent/state/library/focus/FocusDialogTips;->showFirstGroupFocusDialog(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    const-class v2, Lcom/tencent/state/library/focus/component/FocusRecordComponent;

    .line 202
    .line 203
    invoke-virtual {p0, v2, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/tencent/state/library/focus/component/FocusRecordComponent;

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lcom/tencent/state/library/focus/component/FocusRecordComponent;->doGroupMeRecordAvatar(Lcom/tencent/state/library/focus/data/FocusGroupItem;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-void
.end method

.method private final doShare()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "context ?: return"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFocusDialog()Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/state/library/focus/FocusGroupFragment$doShare$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/state/library/focus/FocusGroupFragment$doShare$1;-><init>(Lcom/tencent/state/library/focus/FocusGroupFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/tencent/state/library/focus/FocusDialogTips;->showShareFindDeskDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final doStartFocus(Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const-string/jumbo v0, "context ?: return"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->isMeSeat()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/state/library/focus/FocusGroupFragment;->trySwitchTable(Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v10, Lcom/tencent/state/library/tag/LibraryFocusPanel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getHasNeighbor()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    xor-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move v5, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    move v5, v0

    .line 59
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getRoomId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    new-instance v11, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;

    .line 72
    .line 73
    invoke-direct {v11, p0, v1, p1}, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;-><init>(Lcom/tencent/state/library/focus/FocusGroupFragment;Landroid/content/Context;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v10

    .line 77
    move v2, v3

    .line 78
    move v3, v4

    .line 79
    move v4, v5

    .line 80
    move-wide v5, v6

    .line 81
    move-wide v7, v8

    .line 82
    move-object v9, v11

    .line 83
    invoke-direct/range {v0 .. v9}, Lcom/tencent/state/library/tag/LibraryFocusPanel;-><init>(Landroid/content/Context;ZZZJJLcom/tencent/state/common/tag/ITagPanelListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/tencent/state/common/tag/BaseTagPanel;->show()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private final onFocusChange(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->playTargetAvatar(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->playTargetAvatar(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->stop()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->stop()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method private final trySwitchTable(Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "context ?: return"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-class v4, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x6

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, p0

    .line 30
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getRoomId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/state/template/fragment/TemplateCommonOperateComponent;->switchTable(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;ZLcom/tencent/state/service/ResultCallback;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public clearUnReadCache(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->setUnReadView(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public doFuncBtnClick(Lcom/tencent/state/library/focus/view/ClickType;)V
    .locals 2
    .param p1    # Lcom/tencent/state/library/focus/view/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/library/focus/FocusGroupFragment$doFuncBtnClick$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/state/library/focus/FocusGroupFragment$doFuncBtnClick$1;-><init>(Lcom/tencent/state/library/focus/view/ClickType;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/library/focus/component/IFocusEventListener;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getAppId()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/FragmentComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getComponents()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lcom/tencent/state/VasBaseFragmentComponent;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/state/library/focus/component/FocusRecordComponent;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/state/library/focus/component/FocusRecordComponent;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/state/library/components/fragments/LibraryMsgBoxComponent;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/state/library/components/fragments/LibraryMsgBoxComponent;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput-object v2, v1, v5

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    aput-object v2, v1, v6

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of v2, v1, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move-object v1, v6

    .line 68
    :cond_0
    check-cast v1, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getFocusItem(Ljava/lang/String;)Lcom/tencent/state/library/focus/data/FocusItem;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    new-array v1, v5, [Lcom/tencent/state/VasBaseFragmentComponent;

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 89
    .line 90
    invoke-direct {v2, p0, v3, v5, v6}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;-><init>(Lcom/tencent/state/publicchat/IPublicChatOwner;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    aput-object v2, v1, v3

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 96
    .line 97
    invoke-direct {v2}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;-><init>()V

    .line 98
    .line 99
    .line 100
    aput-object v2, v1, v4

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    return-object v0
.end method

.method public getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_zplan_library_double_focus"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatOwner$DefaultImpls;->getRoomId(Lcom/tencent/state/publicchat/IPublicChatOwner;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatOwner$DefaultImpls;->getRoomThemeData(Lcom/tencent/state/publicchat/IPublicChatOwner;)Lcom/tencent/state/template/data/RoomThemeData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getScene()Lcom/tencent/state/publicchat/data/Scene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/publicchat/IPublicChatOwner$DefaultImpls;->getScene(Lcom/tencent/state/publicchat/IPublicChatOwner;)Lcom/tencent/state/publicchat/data/Scene;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public isPublicChatEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->publicChatConf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getShow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public notifyUnreadMessage(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->meDeskUin(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/state/library/focus/FocusGroupFragment$notifyUnreadMessage$1;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/library/focus/FocusGroupFragment$notifyUnreadMessage$1;-><init>(Lcom/tencent/state/library/focus/FocusGroupFragment;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onCallMateClick()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    check-cast v1, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->callGather(Lcom/tencent/state/library/focus/data/FocusGroupItem;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onChatBoxClicked(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/state/library/components/fragments/LibraryChatComponent;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/state/library/components/fragments/LibraryChatComponent;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Lcom/tencent/state/library/components/fragments/LibraryChatComponent;->openAioChat(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p2, Lcom/tencent/state/library/focus/FocusGroupFragment$onChatBoxClicked$1;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/state/library/focus/FocusGroupFragment$onChatBoxClicked$1;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/state/library/focus/component/IFocusEventListener;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1, v1, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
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
    iput-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->publicChatConf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateCallMateBtn()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/library/focus/FocusGroupFragment;->doOnDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onEmptyTableClicked(ILcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 3
    .param p2    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getSubTag()Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/state/common/tag/CommonTagInfo;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/FocusGroupFragment;->doShare()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v0, v1

    .line 96
    :goto_2
    invoke-direct {p0, v0, p2}, Lcom/tencent/state/library/focus/FocusGroupFragment;->doEditDeskMateTag(Lcom/tencent/state/template/data/User;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/state/library/focus/FocusGroupFragment;->doStartFocus(Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    new-instance v0, Lcom/tencent/state/library/focus/FocusGroupFragment$onEmptyTableClicked$1;

    .line 104
    .line 105
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/library/focus/FocusGroupFragment$onEmptyTableClicked$1;-><init>(ILcom/tencent/state/library/focus/data/FocusItem;)V

    .line 106
    .line 107
    .line 108
    const-class p1, Lcom/tencent/state/library/focus/component/IFocusEventListener;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onFocusBackPress()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getId(Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getType(Lcom/tencent/state/library/focus/data/FocusItem;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->updateLibraryItemVisible(Ljava/lang/String;IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getId(Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getType(Lcom/tencent/state/library/focus/data/FocusItem;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->updateLibraryItemVisible(Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/action/MsgAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/publicchat/IPublicChatOwner$DefaultImpls;->onMsgAction(Lcom/tencent/state/publicchat/IPublicChatOwner;Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/state/library/focus/FocusGroupFragment;->onFocusChange(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/state/library/focus/FocusGroupFragment;->onFocusChange(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/library/focus/FocusBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/library/focus/FocusGroupFragment;->doOnViewCreated()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/state/library/focus/FocusGroupFragment$onViewCreated$1;->INSTANCE:Lcom/tencent/state/library/focus/FocusGroupFragment$onViewCreated$1;

    .line 14
    .line 15
    const-class p2, Lcom/tencent/state/publicchat/component/IPublicChatOwnerEventListener;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, v0, v0, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
