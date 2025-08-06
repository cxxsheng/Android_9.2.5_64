.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "",
        "getInitRelyViewStubId",
        "m9",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;",
        "updater",
        "k9",
        "n9",
        "Landroid/widget/FrameLayout;",
        "e",
        "Landroid/widget/FrameLayout;",
        "payLevelContainer",
        "Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;",
        "f",
        "Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;",
        "payLevelView",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;",
        "h",
        "Lkotlin/Lazy;",
        "B9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "A9",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "room",
        "<init>",
        "()V",
        "i",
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

.field public static final i:Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcad4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->i:Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$viewModel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$viewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->h:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method private final A9()Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private final B9()Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-viewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private static final C9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->C9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z9(Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;)Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected getInitRelyViewStubId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0a533e

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public k9(Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "updater"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->k9(Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;->z1(J)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-nez p1, :cond_2

    .line 47
    .line 48
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 49
    .line 50
    const-string/jumbo v0, "onBusConfigUpdate"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "no room"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "Open_Live|QQLivePayLevelPart"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public m9()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->A9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->r()Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;->FLOAT:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 45
    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;->A1(JZ)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    :cond_3
    if-nez v1, :cond_4

    .line 57
    .line 58
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 59
    .line 60
    const-string/jumbo v1, "onEnterRoom"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "no room"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "Open_Live|QQLivePayLevelPart"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public n9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->n9()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;->B1()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;->v()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const v0, 0x7f0a533e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->e:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance v6, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x6

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v0, v6

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iput-object v6, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 54
    .line 55
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;->B9()Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelViewModel;->getEnterRoomInfo()Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$onInitView$2;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/QQLivePayLevelPart;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/a;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/paylevel/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
