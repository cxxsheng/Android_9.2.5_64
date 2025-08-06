.class public final Lcom/tencent/mobileqq/hermes/layer/HermesCardLayerFragment;
.super Lcom/tencent/mobileqq/hermes/layer/HermesBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J-\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/hermes/layer/HermesCardLayerFragment;",
        "Lcom/tencent/mobileqq/hermes/layer/HermesBaseFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "onRequestPermissionsResult",
        "",
        "requestCode",
        "",
        "permissions",
        "",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "hermes-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/HermesBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/HermesCardLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/HermesCardLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/hermes/layer/part/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/layer/part/a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/part/RFWCardPagePart;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/hermes/layer/part/i;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/layer/part/i;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/hermes/layer/part/b;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/layer/part/b;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/hermes/layer/part/g;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/layer/part/g;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/hermes/layer/part/j;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/layer/part/j;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesShareToQQFriendAction;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareToQQFriendAction;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesShareToQZoneAction;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareToQZoneAction;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesShareToWXFriendAction;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareToWXFriendAction;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesShareToWXTimeLineAction;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareToWXTimeLineAction;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesSaveToAlbumAction;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesSaveToAlbumAction;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesAddFavoriteAction;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesAddFavoriteAction;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;-><init>(Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/HermesCardLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "permissions"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "grantResults"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/hermes/layer/HermesBaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, p2, p3}, Lmqq/app/QQPermissionHelper;->requestResult(Ljava/lang/Object;I[Ljava/lang/String;[I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/HermesCardLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, p2

    .line 38
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setTransparentStatusBar(Landroid/view/Window;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    invoke-static {p2, p1}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setImmersiveLayout(Landroid/view/Window;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
