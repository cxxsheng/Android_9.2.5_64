.class public final Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;
.super Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/publicchat/component/IPublicChatOwnerEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001\u001fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J$\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\tH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;",
        "Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;",
        "Lcom/tencent/state/publicchat/component/IPublicChatOwnerEventListener;",
        "owner",
        "Lcom/tencent/state/publicchat/IPublicChatOwner;",
        "appId",
        "",
        "(Lcom/tencent/state/publicchat/IPublicChatOwner;I)V",
        "isInitialized",
        "",
        "()Z",
        "setInitialized",
        "(Z)V",
        "vm",
        "Lcom/tencent/state/publicchat/activity/PublicChatViewModel;",
        "getVm",
        "()Lcom/tencent/state/publicchat/activity/PublicChatViewModel;",
        "setVm",
        "(Lcom/tencent/state/publicchat/activity/PublicChatViewModel;)V",
        "loadConfig",
        "",
        "onFragmentCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onSceneExit",
        "onSceneReady",
        "forceReload",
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
.field public static final Companion:Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PublicChatCommonComponent"


# instance fields
.field private final appId:I

.field private isInitialized:Z

.field private final owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

.field private vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->Companion:Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/publicchat/IPublicChatOwner;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/IPublicChatOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    iput p2, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->appId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/publicchat/IPublicChatOwner;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;-><init>(Lcom/tencent/state/publicchat/IPublicChatOwner;I)V

    return-void
.end method

.method public static final synthetic access$forEachComponentInGroup(Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->forEachComponentInGroup(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getOwner$p(Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;)Lcom/tencent/state/publicchat/IPublicChatOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method private final loadConfig()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/service/VasChatReadService;->INSTANCE:Lcom/tencent/state/publicchat/service/VasChatReadService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatOwner;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent$loadConfig$1;-><init>(Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/publicchat/service/VasChatReadService;->getPublicChatConfInfo(ILcom/tencent/state/service/ResultCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getVm()Lcom/tencent/state/publicchat/activity/PublicChatViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->isInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    iget p1, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->appId:I

    .line 8
    .line 9
    const-class p3, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p2, p3, p1}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 35
    .line 36
    return-void
.end method

.method public onSceneExit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->isInitialized:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->clean()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSceneReady(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->isInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->isInitialized:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->loadConfig()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final setInitialized(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->isInitialized:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVm(Lcom/tencent/state/publicchat/activity/PublicChatViewModel;)V
    .locals 0
    .param p1    # Lcom/tencent/state/publicchat/activity/PublicChatViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->vm:Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 2
    .line 3
    return-void
.end method
