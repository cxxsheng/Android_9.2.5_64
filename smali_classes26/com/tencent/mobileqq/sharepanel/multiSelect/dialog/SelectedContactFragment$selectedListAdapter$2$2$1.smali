.class final Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2;->invoke(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "success",
        "Lcom/tencent/nt/adapter/session/e;",
        "sessionWithUid",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $it:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->$it:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/nt/adapter/session/e;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->c(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/nt/adapter/session/e;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->d(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/nt/adapter/session/e;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Fg(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;)Lcom/tencent/qqnt/aio/forward/ForwardMiniAIODelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "aioPreview"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    move-object v1, v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v0, "childFragmentManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/e;->a()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/e;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x10

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqnt/aio/forward/ForwardMiniAIODelegate;->e(Lcom/tencent/qqnt/aio/forward/ForwardMiniAIODelegate;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/h;

    .line 64
    .line 65
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/h;-><init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v1, 0x64

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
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
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Kg(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Qg()Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$b;->a(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->invoke(ZLcom/tencent/nt/adapter/session/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/e;)V
    .locals 5
    .param p2    # Lcom/tencent/nt/adapter/session/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$selectedListAdapter$2$2$1;->$it:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    new-instance v2, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;

    invoke-direct {v2, v0, p2, v1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/g;-><init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Lcom/tencent/nt/adapter/session/e;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "SelectedContactFragment"

    const-string/jumbo p2, "uid get failed !!!"

    .line 3
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
