.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;
.super Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 -2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J&\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R$\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u0004\u0018\u00010#8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0016\u0010*\u001a\u0004\u0018\u00010\'8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;",
        "Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment2;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "onDestroy",
        "",
        "onBackEvent",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;",
        "E",
        "Lkotlin/Lazy;",
        "Ig",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;",
        "feedsViewModel",
        "",
        "<set-?>",
        "F",
        "I",
        "getPosition",
        "()I",
        "position",
        "Lws4/b;",
        "G",
        "Lws4/b;",
        "feed",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;",
        "Jg",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;",
        "roomPart",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;",
        "Hg",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;",
        "endPart",
        "<init>",
        "()V",
        "H",
        "a",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final H:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:I

.field private G:Lws4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc6b0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->H:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$feedsViewModel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$feedsViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;)V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$special$$inlined$viewModels$default$1;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->E:Lkotlin/Lazy;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->F:I

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->Lg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->Kg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;)Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->Hg()Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;)Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->Ig()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;)Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->Jg()Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Hg()Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/PartManager;->getPart(Ljava/lang/String;)Lcom/tencent/biz/richframework/part/Part;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method private final Ig()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Jg()Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/PartManager;->getPart(Ljava/lang/String;)Lcom/tencent/biz/richframework/part/Part;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method private static final Kg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Lg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->G:Lws4/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lws4/b;->c:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_0
    const-string/jumbo v2, "huya"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "assembleParts isHuya:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "Audience|QQLiveAudienceRoomFragment"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->G:Lws4/b;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveRoomCreatePart;

    .line 78
    .line 79
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveRoomCreatePart$Companion$CreateType;->AUDIENCE:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveRoomCreatePart$Companion$CreateType;

    .line 80
    .line 81
    invoke-direct {v4, v5, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveRoomCreatePart;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveRoomCreatePart$Companion$CreateType;Lws4/b;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/b;

    .line 88
    .line 89
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/b;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;

    .line 96
    .line 97
    iget v5, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->F:I

    .line 98
    .line 99
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveAudienceRoomPart;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    .line 106
    .line 107
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    .line 114
    .line 115
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->G:Lws4/b;

    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    iget-object v4, v4, Lws4/b;->c:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v4, v1

    .line 129
    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/rank/QQLiveRankPart;

    .line 136
    .line 137
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/rank/QQLiveRankPart;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/huyaprivacy/b;

    .line 145
    .line 146
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/huyaprivacy/b;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :goto_2
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;

    .line 153
    .line 154
    iget v5, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->F:I

    .line 155
    .line 156
    invoke-direct {v4, v5, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;-><init>(ILws4/b;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/like/b;

    .line 187
    .line 188
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/like/b;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;

    .line 195
    .line 196
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftVerifyPart;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/g;

    .line 203
    .line 204
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/g;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 211
    .line 212
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftPanelPart;

    .line 219
    .line 220
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftPanelPart;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveQuickGiftPart;

    .line 227
    .line 228
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveQuickGiftPart;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveQuickGiftTipPart;

    .line 235
    .line 236
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveQuickGiftTipPart;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;

    .line 243
    .line 244
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/QQLiveNormalDanmuPart;

    .line 251
    .line 252
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/QQLiveNormalDanmuPart;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;

    .line 259
    .line 260
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->G:Lws4/b;

    .line 267
    .line 268
    if-eqz v0, :cond_4

    .line 269
    .line 270
    iget-object v1, v0, Lws4/b;->c:Ljava/lang/String;

    .line 271
    .line 272
    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_5

    .line 277
    .line 278
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/luckybag/b;

    .line 279
    .line 280
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/luckybag/b;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/normalflatingmsg/QQLiveNormalFloatingMsgPart;

    .line 287
    .line 288
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/normalflatingmsg/QQLiveNormalFloatingMsgPart;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/alert/QQLiveQQNotifyPart;

    .line 295
    .line 296
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/alert/QQLiveQQNotifyPart;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    .line 303
    .line 304
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 311
    .line 312
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/admin/a;

    .line 319
    .line 320
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/admin/a;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/clearscreen/QQLiveClearScreenPart;

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/clearscreen/QQLiveClearScreenPart;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    new-instance v0, Lrq2/b;

    .line 335
    .line 336
    invoke-direct {v0}, Lrq2/b;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;

    .line 343
    .line 344
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceClosePart;

    .line 351
    .line 352
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceClosePart;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    .line 359
    .line 360
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->F:I

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveRoomCleanPart;

    .line 369
    .line 370
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveRoomCleanPart;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    return-object v3

    .line 377
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    return-object v0
.end method

.method public final getPosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->F:I

    .line 24
    .line 25
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/PartManager;->onBackEvent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/base/QQLiveBaseFragment2;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "key_feed_position"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, -0x1

    .line 34
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->F:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "key_feed_bytes"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Lws4/b;->d([B)Lws4/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->G:Lws4/b;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->Ig()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$onCreate$2;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$onCreate$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/a;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->Ig()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$onCreate$3;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment$onCreate$3;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/b;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0d18c4

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lru3/a$a;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveAudienceRoomFragment;->G:Lws4/b;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lws4/b;->a:Lws4/f;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-wide v1, v1, Lws4/f;->a:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "roomId="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "Audience|QQLiveAudienceRoomFragment"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "onDestroy"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method
