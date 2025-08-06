.class public abstract Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;
.super Lcom/tencent/state/template/fragment/TemplateBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
.implements Lcom/tencent/state/square/resource/ISquareViewBridge;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eH$J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0002J\n\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0016J\n\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0016J\n\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u000eH\u0016J\n\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\n\u0010 \u001a\u0004\u0018\u00010!H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010#\u001a\u00020$H\u0002J\u001a\u0010%\u001a\u00020$2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J,\u0010(\u001a\u00020$2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;",
        "Lcom/tencent/state/template/fragment/TemplateBaseComponent;",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "Lcom/tencent/state/square/resource/ISquareViewBridge;",
        "msgBoxSource",
        "Lcom/tencent/state/square/message/box/MsgBoxSource;",
        "(Lcom/tencent/state/square/message/box/MsgBoxSource;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;",
        "msgBoxManager",
        "Lcom/tencent/state/square/message/box/IMsgBoxManager;",
        "getMsgBoxSource",
        "()Lcom/tencent/state/square/message/box/MsgBoxSource;",
        "getMsgBoxContainer",
        "Landroid/view/View;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "getScreenViewManager",
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "getServiceProvider",
        "Lcom/tencent/state/IVasBaseServiceProvider;",
        "getSqaureMsgBoxReddot",
        "getSquareAddIcon",
        "getSquareLocateIcon",
        "getSquareMsgBoxIcon",
        "getSquareRoleManager",
        "Lcom/tencent/state/square/resource/ISquareRoleManager;",
        "getSquareViewAbility",
        "Lcom/tencent/state/map/IMapViewManipulator;",
        "getSquareViewUpdater",
        "Lcom/tencent/state/square/ISquareViewUpdater;",
        "getTipsController",
        "Lcom/tencent/state/square/friendsetting/SettingTipsController;",
        "getViewBridge",
        "initMsgBox",
        "",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "onFragmentViewCreated",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;

.field private msgBoxManager:Lcom/tencent/state/square/message/box/IMsgBoxManager;

.field private final msgBoxSource:Lcom/tencent/state/square/message/box/MsgBoxSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxSource;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgBoxSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateBaseComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->msgBoxSource:Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 11
    .line 12
    return-void
.end method

.method private final getServiceProvider()Lcom/tencent/state/IVasBaseServiceProvider;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method private final initMsgBox()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->msgBoxManager:Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxManager;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->getServiceProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->msgBoxSource:Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move-object v4, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/message/box/MsgBoxManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/IVasBaseServiceProvider;Lcom/tencent/state/square/message/box/MsgBoxSource;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->INIT:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxManager;->startObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->msgBoxManager:Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 38
    .line 39
    nop

    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract getMsgBoxContainer(Landroidx/fragment/app/Fragment;Landroid/view/View;)Landroid/view/View;
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getMsgBoxSource()Lcom/tencent/state/square/message/box/MsgBoxSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->msgBoxSource:Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenViewManager()Lcom/tencent/state/map/IMapItemViewManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSqaureMsgBoxReddot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;->msgBoxReddot:Landroid/widget/TextView;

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

.method public getSquareAddIcon()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSquareLocateIcon()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSquareMsgBoxIcon()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;->msgBoxIconContainer:Landroid/widget/FrameLayout;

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

.method public getSquareRoleManager()Lcom/tencent/state/square/resource/ISquareRoleManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSquareViewAbility()Lcom/tencent/state/map/IMapViewManipulator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTipsController()Lcom/tencent/state/square/friendsetting/SettingTipsController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getViewBridge()Lcom/tencent/state/square/resource/ISquareViewBridge;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    return-object p0
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->msgBoxManager:Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->getMsgBoxContainer(Landroidx/fragment/app/Fragment;Landroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-object p1, p0, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxButtonBinding;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateMsgBoxComponent;->initMsgBox()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
