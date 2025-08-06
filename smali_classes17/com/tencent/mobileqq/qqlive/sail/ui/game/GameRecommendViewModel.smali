.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
.super Lcom/tencent/mobileqq/qqlive/sail/base/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 C2\u00020\u0001:\u0001gB\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0016\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nJ\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0004J\"\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0004J\u000e\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u001e\u001a\u00020\u001dJ\u0006\u0010\u001f\u001a\u00020\u001dJ\u0006\u0010 \u001a\u00020\u001dJ\u0006\u0010!\u001a\u00020\u001dJ6\u0010)\u001a\u00020(2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u001dJ\u000e\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*J\u0006\u0010-\u001a\u00020\u001dJ\u001a\u00100\u001a\u00020\u00062\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00060.R\u001c\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R*\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R$\u0010A\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R$\u0010\u000b\u001a\u00020\n2\u0006\u0010<\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER$\u0010\u0012\u001a\u00020\n2\u0006\u0010<\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008F\u0010C\u001a\u0004\u0008G\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR$\u0010P\u001a\u00020K2\u0006\u0010<\u001a\u00020K8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u0017\u0010V\u001a\u00020Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0017\u0010[\u001a\u00020W8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010X\u001a\u0004\u0008Y\u0010ZR\u0011\u0010]\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010@R\u0011\u0010`\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_R\u0011\u0010b\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010_R\u0011\u0010d\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010_\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/d;",
        "Landroid/content/Context;",
        "context",
        "",
        "jumpUrl",
        "",
        "Y1",
        "directUrl",
        "X1",
        "",
        "roomId",
        "c2",
        "Lms4/g;",
        "info",
        "f2",
        "",
        "G1",
        "anchorUid",
        "U1",
        "Landroid/app/Activity;",
        "activity",
        "url",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "e2",
        "webView",
        "V1",
        "Z1",
        "a2",
        "",
        "R1",
        "Q1",
        "S1",
        "O1",
        "Lms4/b;",
        "gameInfo",
        "waitString",
        "downloadString",
        "pauseString",
        "autoClickBtn",
        "Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;",
        "B1",
        "Lgs4/a;",
        "taskMsg",
        "b2",
        "T1",
        "Lkotlin/Function1;",
        "callback",
        "d2",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_gameInfo",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "J1",
        "()Landroidx/lifecycle/LiveData;",
        "setGameInfo",
        "(Landroidx/lifecycle/LiveData;)V",
        "<set-?>",
        "C",
        "I",
        "L1",
        "()I",
        "reportState",
        "D",
        "J",
        "getRoomId",
        "()J",
        "E",
        "getAnchorUid",
        "F",
        "Lms4/g;",
        "taskInfo",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;",
        "G",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;",
        "D1",
        "()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;",
        "cardMode",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;",
        "H",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;",
        "F1",
        "()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;",
        "customDistributeListener",
        "Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
        "Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
        "H1",
        "()Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
        "gameCenterEventListener",
        "E1",
        "cardOpenType",
        "C1",
        "()Ljava/lang/String;",
        "cardJumpUrl",
        "M1",
        "taskId",
        "I1",
        "gameId",
        "<init>",
        "()V",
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

.field public static final J:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:J

.field private E:J

.field private F:Lms4/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lms4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lms4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc987

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1e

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->J:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$e;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->H:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->I:Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Lms4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->f2(Lms4/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G1()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/pad/b;->b(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    return v0
.end method

.method private static final W1()V
    .locals 0

    .line 1
    return-void
.end method

.method private final X1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Audience|GameRecommendViewModel"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 11
    .line 12
    const-string/jumbo p2, "openFullScreenScheme"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "directUrl schema is null"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, p2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "directUrl="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "openFullScreenWebView"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v3, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final Y1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "jumpUrl="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "Audience|GameRecommendViewModel"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "openFullScreenWebView"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "url"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final c2(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->G1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/sso/QQLiveGetTaskInfoRequest;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/sso/QQLiveGetTaskInfoRequest;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final f2(Lms4/g;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->Companion:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;

    .line 6
    .line 7
    iget v1, p1, Lms4/g;->a:I

    .line 8
    .line 9
    iget v2, p1, Lms4/g;->b:I

    .line 10
    .line 11
    iget v3, p1, Lms4/g;->m:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;->a(III)Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lms4/g;->i:Lms4/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic x1()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Lms4/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->C:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final B1(Landroid/content/Context;Lms4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lms4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    aput-object p4, v4, v1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const-string/jumbo v0, "context"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "gameInfo"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "waitString"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "downloadString"

    .line 67
    .line 68
    .line 69
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "pauseString"

    .line 73
    .line 74
    .line 75
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;->createButton(Landroid/content/Context;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p2, Lms4/b;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setVersionCode(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v3, p2, Lms4/b;->o:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v4, "gameInfo.apkChannel"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setApkChannel(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v3, p2, Lms4/b;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setApkUrl(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v3, p2, Lms4/b;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setAppName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v3, p2, Lms4/b;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setIconUrl(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object p2, p2, Lms4/b;->p:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setBusinessChannel(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo v0, "1"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setSubscribeSource(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string/jumbo v0, "{\"ext_module\":\"qqzhibo\",\"ext_sub_module\":\"qqzhibo\"}"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setReportData(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->setDataBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 163
    .line 164
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p6}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setAutoClickBtn(Z)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, v2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setUiStyle(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const/high16 p6, 0x40000000    # 2.0f

    .line 176
    .line 177
    invoke-static {p6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 178
    .line 179
    .line 180
    move-result p6

    .line 181
    int-to-float p6, p6

    .line 182
    invoke-virtual {p2, p6}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setBgCorner(F)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/high16 p6, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-static {p6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 189
    .line 190
    .line 191
    move-result p6

    .line 192
    invoke-virtual {p2, p6}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setTextSize(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    new-instance p6, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$b;

    .line 197
    .line 198
    invoke-direct {p6, p3, p4, p5}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p6}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomTextContentFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    new-instance p3, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$c;

    .line 206
    .line 207
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$c;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomTextColorFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    new-instance p3, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$d;

    .line 215
    .line 216
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$d;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomBgAndFgColorFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->setUiBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->update()V

    .line 227
    .line 228
    .line 229
    instance-of p2, p1, Landroid/view/View;

    .line 230
    .line 231
    if-eqz p2, :cond_1

    .line 232
    .line 233
    move-object p2, p1

    .line 234
    check-cast p2, Landroid/view/View;

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_1
    const/4 p2, 0x0

    .line 238
    :goto_0
    if-eqz p2, :cond_2

    .line 239
    .line 240
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->a(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    :cond_2
    return-object p1
.end method

.method public final C1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lms4/g;->e:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object v0
.end method

.method public final D1()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 20
    .line 21
    return-object v0
.end method

.method public final E1()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lms4/g;->f:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    :goto_0
    return v0
.end method

.method public final F1()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->H:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final H1()Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->I:Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public final I1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lms4/g;->i:Lms4/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lms4/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lms4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final L1()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->C:I

    .line 24
    .line 25
    return v0
.end method

.method public final M1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lms4/g;->j:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object v0
.end method

.method public final O1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_QQ_DOWNLOAD_PROXY:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    return v0
.end method

.method public final Q1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    return v0
.end method

.method public final R1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    return v0
.end method

.method public final S1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_QQ_DOWNLOAD_PROXY:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public final T1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget v0, v0, Lms4/g;->s:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_2
    return v1
.end method

.method public final U1(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->D:J

    .line 38
    .line 39
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->E:J

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->c2(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final V1(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/ui/TouchWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "url"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "openDetailPage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "Audience|GameRecommendViewModel"

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 38
    .line 39
    const-string/jumbo p2, "invalid params"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, p2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "url="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v1, v0, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "http"

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-static {p3, v3, v4}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    move-object v3, v4

    .line 91
    check-cast v3, Landroid/view/ViewGroup;

    .line 92
    .line 93
    :cond_2
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-double v3, v3

    .line 103
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 104
    .line 105
    mul-double/2addr v3, v5

    .line 106
    double-to-int v6, v3

    .line 107
    const/4 v7, 0x1

    .line 108
    const/4 v8, 0x0

    .line 109
    new-instance v10, Lcom/tencent/mobileqq/qqlive/sail/ui/game/b;

    .line 110
    .line 111
    invoke-direct {v10}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/b;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object v5, p1

    .line 115
    move-object v9, p2

    .line 116
    invoke-static/range {v5 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->m(Landroid/app/Activity;IZLandroid/graphics/drawable/Drawable;Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    :cond_4
    if-nez v3, :cond_8

    .line 122
    .line 123
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    const-string/jumbo p2, "invalid url"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1, v0, p2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->Y1(Landroid/content/Context;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const-string/jumbo p2, "mqqapi"

    .line 140
    .line 141
    .line 142
    invoke-static {p3, p2, v4}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->X1(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, "invalid url, "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v2, v1, v0, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_0
    return-void
.end method

.method public final Z1(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lms4/g;->i:Lms4/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lms4/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "url="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "Audience|GameRecommendViewModel"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "openPermissionPage"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 76
    :goto_2
    if-eqz v1, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->Y1(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final a2(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lms4/g;->i:Lms4/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lms4/b;->g:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "url="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "Audience|GameRecommendViewModel"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "openPolicyPage"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 76
    :goto_2
    if-eqz v1, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->Y1(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b2(Lgs4/a;)V
    .locals 3
    .param p1    # Lgs4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "taskMsg"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lgs4/a;->b:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->f2(Lms4/g;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p1, Lgs4/a;->a:Lms4/g;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->f2(Lms4/g;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 46
    .line 47
    const-string/jumbo v0, "receivePromoteTaskMsg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "info is null"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "Audience|GameRecommendViewModel"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public final d2(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "callback"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F:Lms4/g;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/sso/TriggerPromoteRequest;

    .line 34
    .line 35
    iget-object v0, v0, Lms4/g;->j:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "localTaskInfo.taskId"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->D:J

    .line 44
    .line 45
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->E:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/sso/TriggerPromoteRequest;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$triggerPromoteTask$1;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$triggerPromoteTask$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e2(Landroid/app/Activity;Ljava/lang/String;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "activity"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "url"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :try_start_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->D:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->E:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v2, v0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->I1()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v3, v2, v4

    .line 61
    .line 62
    const-string/jumbo v3, "0.5"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v3, v2, v4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->M1()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x4

    .line 73
    aput-object v3, v2, v4

    .line 74
    .line 75
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "format(format, *args)"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->f(Landroid/app/Activity;Ljava/lang/String;Z)Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v1

    .line 95
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 96
    .line 97
    const-string/jumbo v3, "tryCreateWebView"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "error, "

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "Audience|GameRecommendViewModel"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5, v3, v4, v1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->f(Landroid/app/Activity;Ljava/lang/String;Z)Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_0
    return-object p1
.end method

.method public final getRoomId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->D:J

    .line 24
    .line 25
    return-wide v0
.end method
