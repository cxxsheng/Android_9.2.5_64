.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/qqlive/sail/room/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 l2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u00042\u00020\u0005:\u0001mB\u0007\u00a2\u0006\u0004\u0008j\u0010kJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J \u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0014H\u0014J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\u0006H\u0016J\u0008\u0010 \u001a\u00020\u0006H\u0016J\u0012\u0010#\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0012\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010(\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0016J\u0014\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030-0,H\u0016J\u0012\u0010/\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010=\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0018\u0010?\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u0018\u0010A\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010:R\u0018\u0010C\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00106R\u0018\u0010E\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00102R\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010T\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001b\u0010Z\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010f\u001a\u0004\u0018\u00010c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010eR\u0014\u0010i\u001a\u00020[8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010h\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;",
        "",
        "U9",
        "",
        "url",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "O9",
        "Lms4/b;",
        "gameInfo",
        "W9",
        "G9",
        "I9",
        "J9",
        "gameId",
        "arg0",
        "",
        "state",
        "M9",
        "getInitRelyViewStubId",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartDestroy",
        "m9",
        "n9",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "v",
        "onClick",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ltq4/c;",
        "msgInfo",
        "onPush",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onPartPause",
        "Landroid/view/ViewGroup;",
        "e",
        "Landroid/view/ViewGroup;",
        "cardContainer",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "gameLogoIv",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "gameNameTv",
        "i",
        "gameDescTv",
        "m",
        "permissionTv",
        "C",
        "privacyTv",
        "D",
        "closeBtn",
        "E",
        "gameCenterBtnContainer",
        "Landroid/widget/Button;",
        "F",
        "Landroid/widget/Button;",
        "gameCustomBtn",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;",
        "G",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;",
        "customDistributeBtn",
        "Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;",
        "H",
        "Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;",
        "distributeButton",
        "I",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "cardWebView",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;",
        "J",
        "Lkotlin/Lazy;",
        "Q9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;",
        "gameViewModel",
        "",
        "K",
        "Z",
        "isTriggering",
        "Ljava/lang/Runnable;",
        "L",
        "Ljava/lang/Runnable;",
        "bindCardRunnable",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "S9",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "room",
        "R9",
        "()Z",
        "hasGameInfo",
        "<init>",
        "()V",
        "M",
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

.field public static final M:Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/biz/ui/TouchWebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private final L:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc9a1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->M:Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$gameViewModel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$gameViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->J:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/e;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/e;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->L:Ljava/lang/Runnable;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic A9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->V9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B9(Lcom/tencent/biz/ui/TouchWebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->N9(Lcom/tencent/biz/ui/TouchWebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->H9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;Lms4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->W9(Lms4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G9(Lms4/b;)V
    .locals 9

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "Audience|QQLiveGameCardPart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "addCustomDownloadBtn"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v1, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x6

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, v0

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->q(Landroid/app/Activity;Lms4/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->C()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->F1()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->setListener(Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$b;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/game/g;

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/g;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->E:Landroid/view/ViewGroup;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->F:Landroid/widget/Button;

    .line 86
    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->a(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->F:Landroid/widget/Button;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method private static final H9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->g(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->A()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final I9(Lms4/b;)V
    .locals 9

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "Audience|QQLiveGameCardPart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "addGameCenterIcon"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f123e82

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v0, "context.resources.getStr\u2026ng.qqlive_game_subscribe)"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f123e80

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v0, "context.resources.getStr\u2026ing.qqlive_game_download)"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f123e81

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string/jumbo v0, "context.resources.getStr\u2026ring.qqlive_game_pausing)"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "biz_ext_data"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    const-string/jumbo v2, "auto_download"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v0, v1

    .line 102
    :goto_0
    const/4 v2, 0x1

    .line 103
    if-ne v0, v2, :cond_1

    .line 104
    .line 105
    move v8, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v8, v1

    .line 108
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string/jumbo v0, "context"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v4, p1

    .line 123
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->B1(Landroid/content/Context;Lms4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->H:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->E:Landroid/view/ViewGroup;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->H1()Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {p1, v3}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->addEventListener(Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    const/4 v4, -0x1

    .line 151
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 155
    .line 156
    .line 157
    check-cast p1, Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 166
    .line 167
    if-nez p1, :cond_2

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->F:Landroid/widget/Button;

    .line 174
    .line 175
    if-nez p1, :cond_4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void
.end method

.method private final J9()V
    .locals 3

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "Audience|QQLiveGameCardPart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "addNormalBtn"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->E:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->F:Landroid/widget/Button;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->D1()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f123e82

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f123e80

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->a(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->E:Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method private static final L9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->O1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->S1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->o()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->IDLE:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->L1()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->L1()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->e:Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->b(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method private final M9(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "state="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", arg0="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", gameId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "Audience|QQLiveGameCardPart"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "callJs"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/game/f;

    .line 53
    .line 54
    invoke-direct {v1, v0, p3, p2, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/f;-><init>(Lcom/tencent/biz/ui/TouchWebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 p1, 0xc8

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private static final N9(Lcom/tencent/biz/ui/TouchWebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_run"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$arg0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$gameId"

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
    const-string/jumbo v1, "javascript:notifyGameDownloadStatus(\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "\',\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "\');"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final O9(Ljava/lang/String;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "activity"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->e2(Landroid/app/Activity;Ljava/lang/String;)Lcom/tencent/biz/ui/TouchWebView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 26
    .line 27
    return-object p1
.end method

.method private final Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-gameViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private final R9()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->o()Lgv3/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lgv3/x;->a:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1
.end method

.method private final S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;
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

.method private static final T9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final U9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->C1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->E1()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->V1(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->O9(Ljava/lang/String;)Lcom/tencent/biz/ui/TouchWebView;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->V1(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->S1()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/game/d;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/d;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x3e8

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private static final V9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->o()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->IDLE:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->n()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->I1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->M9(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final W9(Lms4/b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 10
    .line 11
    iget-object v1, p1, Lms4/b;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p1, Lms4/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->i:Landroid/widget/TextView;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p1, Lms4/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->Q1()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I9(Lms4/b;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->R1()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->J9()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G9(Lms4/b;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->e:Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->L:Ljava/lang/Runnable;

    .line 89
    .line 90
    const-wide/16 v1, 0x3e8

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->T9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->L9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method protected getInitRelyViewStubId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0a531f

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public m9()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->m9()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "onEnterRoom"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Audience|QQLiveGameCardPart"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->R9()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 38
    .line 39
    const-string/jumbo v3, "no game info"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x11d

    .line 60
    .line 61
    invoke-interface {v0, v3, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->V8()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->U1(JJ)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    :goto_1
    if-nez v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 86
    .line 87
    const-string/jumbo v3, "no room"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public n9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->n9()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->d(Lcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->L:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->B()V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->H:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->removeEventListeners()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->H:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 55
    .line 56
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x7f0a531f

    .line 46
    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->U9()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v3, 0x7f0a5457

    .line 63
    .line 64
    .line 65
    if-ne v2, v3, :cond_5

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->U9()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->F:Landroid/widget/Button;

    .line 71
    .line 72
    if-eqz v0, :cond_12

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->g(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_5
    :goto_2
    const-string/jumbo v2, "context"

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const v4, 0x7f0a545d

    .line 94
    .line 95
    .line 96
    if-ne v3, v4, :cond_7

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->a2(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_7
    :goto_3
    if-nez v1, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const v4, 0x7f0a545c

    .line 122
    .line 123
    .line 124
    if-ne v3, v4, :cond_9

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->Z1(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    :goto_4
    if-nez v1, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const v3, 0x7f0a5458

    .line 149
    .line 150
    .line 151
    if-ne v2, v3, :cond_c

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->e:Landroid/view/ViewGroup;

    .line 154
    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_b
    const/16 v1, 0x8

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_c
    :goto_5
    if-nez v1, :cond_d

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const v2, 0x7f0a5456

    .line 172
    .line 173
    .line 174
    if-ne v1, v2, :cond_12

    .line 175
    .line 176
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->K:Z

    .line 177
    .line 178
    if-eqz v1, :cond_e

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->E:Landroid/view/ViewGroup;

    .line 182
    .line 183
    if-eqz v1, :cond_f

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_f
    if-nez v0, :cond_10

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->T1()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_11

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_11
    const/4 v1, 0x1

    .line 208
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->K:Z

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$onClick$2;

    .line 215
    .line 216
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$onClick$2;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->d2(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    :cond_12
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->e:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne p1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const v1, 0x7f0a531f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->e:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const v1, 0x7f0a545a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->f:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    if-eqz p1, :cond_5

    .line 61
    .line 62
    const v1, 0x7f0a545b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/TextView;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object v1, v0

    .line 73
    :goto_2
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->h:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    if-eqz p1, :cond_7

    .line 81
    .line 82
    const v1, 0x7f0a5459

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/TextView;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move-object v1, v0

    .line 93
    :goto_3
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->i:Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    if-eqz p1, :cond_9

    .line 101
    .line 102
    const v1, 0x7f0a545c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/TextView;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    move-object v1, v0

    .line 113
    :goto_4
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->m:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    :cond_a
    if-eqz p1, :cond_b

    .line 121
    .line 122
    const v1, 0x7f0a545d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/widget/TextView;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_b
    move-object v1, v0

    .line 133
    :goto_5
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->C:Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    :cond_c
    if-eqz p1, :cond_d

    .line 141
    .line 142
    const v1, 0x7f0a5458

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/widget/ImageView;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_d
    move-object v1, v0

    .line 153
    :goto_6
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->D:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-eqz v1, :cond_e

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    :cond_e
    if-eqz p1, :cond_f

    .line 161
    .line 162
    const v1, 0x7f0a5456

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/view/ViewGroup;

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_f
    move-object v1, v0

    .line 173
    :goto_7
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->E:Landroid/view/ViewGroup;

    .line 174
    .line 175
    if-eqz v1, :cond_10

    .line 176
    .line 177
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    :cond_10
    if-eqz p1, :cond_11

    .line 181
    .line 182
    const v0, 0x7f0a5457

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    move-object v0, p1

    .line 190
    check-cast v0, Landroid/widget/Button;

    .line 191
    .line 192
    :cond_11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->F:Landroid/widget/Button;

    .line 193
    .line 194
    if-eqz v0, :cond_12

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    :cond_12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$onInitView$1;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/game/c;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->B()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->H:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->removeEventListeners()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->H:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->clearView()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 53
    .line 54
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->clearView()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->I:Lcom/tencent/biz/ui/TouchWebView;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->e()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->G:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;->C()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->H:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->update()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public onPush(Ltq4/c;)V
    .locals 3
    .param p1    # Ltq4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const-string/jumbo v0, "msgInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/push/a;->m(Ltq4/c;)Lgs4/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->b2(Lgs4/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;->getGameId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;->getArg0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/gamedownloader/GameDistributeNotifyEvent;->getCurrentState()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->M9(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
