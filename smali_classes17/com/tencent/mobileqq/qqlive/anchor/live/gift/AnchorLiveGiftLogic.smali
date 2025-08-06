.class public final Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 92\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001:B\u0007\u00a2\u0006\u0004\u00087\u00108J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0002J\u000e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nJ&\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0011J\u0010\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u0010\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001bJ\u0006\u0010\u001d\u001a\u00020\u0005J\u0012\u0010 \u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J$\u0010$\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\"0!j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\"`#H\u0016R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010%R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010&R\u0016\u0010\u0015\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\'R\u0016\u0010\u0016\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010%R\u0016\u0010(\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;",
        "Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;",
        "message",
        "",
        "d",
        "k",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "animTotalData",
        "",
        "e",
        "Lrp2/c;",
        "c",
        "b",
        "landscape",
        "h",
        "",
        "roomId",
        "",
        "roomType",
        "isAnchor",
        "anchorUid",
        "f",
        "Landroid/widget/LinearLayout;",
        "container",
        "i",
        "Landroid/widget/FrameLayout;",
        "j",
        "g",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "J",
        "I",
        "Z",
        "isLandscape",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "m",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "giftAnimationEngine",
        "C",
        "Landroid/widget/LinearLayout;",
        "giftBannerContainer",
        "D",
        "Landroid/widget/FrameLayout;",
        "giftEffectContainer",
        "Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;",
        "E",
        "Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;",
        "giftPushMgr",
        "<init>",
        "()V",
        "F",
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

.field public static final F:Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:I

.field private f:Z

.field private h:J

.field private i:Z

.field private m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4ce6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->F:Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->E:Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->d(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lol4/a;->a:Lol4/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lol4/a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    return v0
.end method

.method private final c()Lrp2/c;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneIdByRoomType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IQQGiftManager::clas\u2026java).getSDKImpl(sceneId)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final d(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "handleGiftMessage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Open_Live|AnchorLiveGiftLogic"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 10
    .line 11
    const-string/jumbo v2, "invalid message"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->sender:J

    .line 19
    .line 20
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 31
    .line 32
    const-string/jumbo v2, "sender is self"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboOver:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 44
    .line 45
    iget v3, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftName:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "comboOver, giftId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", giftName="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2, v1, v0, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->k(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    if-le v0, v3, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 15
    .line 16
    if-gt p1, v2, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    if-lt p1, v0, :cond_3

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_3
    return v1
.end method

.method private final k(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 6
    .line 7
    const-string/jumbo v0, "unpackGiftMessage"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "invalid engine"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Open_Live|AnchorLiveGiftLogic"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->f:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lol4/d;->b:Lol4/d$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lol4/d$a;->a()Lol4/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->d:J

    .line 38
    .line 39
    iget-object v4, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderNick:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v5, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->sender:J

    .line 42
    .line 43
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->h:J

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v8}, Lol4/d;->b(JLjava/lang/String;JJ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderNick:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    invoke-static {p1}, Lkl4/a;->a(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 59
    .line 60
    invoke-static {v1}, Lkm4/b;->z(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->v:Z

    .line 65
    .line 66
    const-string/jumbo v1, "intentToPlay"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->e(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :cond_5
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    sub-int/2addr v0, v1

    .line 93
    :goto_0
    const/4 v2, -0x1

    .line 94
    if-ge v2, v0, :cond_8

    .line 95
    .line 96
    invoke-static {p1}, Lkl4/a;->a(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iput v1, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 104
    .line 105
    iget v3, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 106
    .line 107
    sub-int/2addr v3, v0

    .line 108
    iput v3, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 109
    .line 110
    iput v3, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    return-void
.end method


# virtual methods
.method public final f(JIZJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->d:J

    .line 50
    .line 51
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->e:I

    .line 52
    .line 53
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->f:Z

    .line 54
    .line 55
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->h:J

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->c()Lrp2/c;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    sget-object p5, Lru3/a;->a:Lru3/a$a;

    .line 62
    .line 63
    invoke-interface {p4}, Lrp2/c;->isInited()Z

    .line 64
    .line 65
    .line 66
    move-result p6

    .line 67
    invoke-interface {p4}, Lrp2/c;->isDestroyed()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "[onEnterRoom] isSDKInited="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p6, ", isSDKDestroyed="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p6

    .line 98
    const-string/jumbo v0, "Open_Live|AnchorLiveGiftLogic"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p5, v0, p6}, Lru3/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p4}, Lrp2/c;->isInited()Z

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    if-eqz p5, :cond_4

    .line 109
    .line 110
    invoke-interface {p4}, Lrp2/c;->isDestroyed()Z

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    if-nez p5, :cond_4

    .line 115
    .line 116
    invoke-interface {p4}, Lrp2/c;->d()Ltp2/a;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    invoke-interface {p4, p5, v1}, Ltp2/a;->z(Landroid/content/Context;I)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 129
    .line 130
    if-eqz p4, :cond_1

    .line 131
    .line 132
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->prepare()V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p4, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 140
    .line 141
    .line 142
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->C:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    const/4 p5, -0x2

    .line 145
    if-eqz p4, :cond_2

    .line 146
    .line 147
    new-instance p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 148
    .line 149
    invoke-direct {p4, p5, p5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    const/16 p6, 0x8

    .line 153
    .line 154
    iput p6, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 155
    .line 156
    iget-object p6, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->C:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->i()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p6, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->C:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p6, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 179
    .line 180
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->b()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p6

    .line 187
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 188
    .line 189
    invoke-direct {v0, p5, p5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, p6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->D:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    if-eqz p4, :cond_3

    .line 198
    .line 199
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 200
    .line 201
    const/4 p6, -0x1

    .line 202
    invoke-direct {p4, p6, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    iget-object p5, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->D:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p6, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 211
    .line 212
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->k()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p6

    .line 219
    invoke-virtual {p5, p6, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->E:Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;

    .line 223
    .line 224
    new-instance p5, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic$onEnterRoom$1;

    .line 225
    .line 226
    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic$onEnterRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p4, p1, p2, p5}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->a(JLkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p3}, Lkm4/b;->H(I)V

    .line 233
    .line 234
    .line 235
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onExitRoom"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Open_Live|AnchorLiveGiftLogic"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->d:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->E:Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->b()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->release()V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->C:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->i:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->i:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/util/a;->b(Landroid/content/Context;II)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->D:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->reset()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->D:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method public final i(Landroid/widget/LinearLayout;)V
    .locals 3
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->C:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    return-void
.end method

.method public final j(Landroid/widget/FrameLayout;)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->D:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 10
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->d:J

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;->getRoomId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "onReceiveEvent"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Open_Live|AnchorLiveGiftLogic"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->d:J

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;->getRoomId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "not the same room, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v2, v1, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->f:Z

    .line 86
    .line 87
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->i:Z

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "cannot show gift, isAnchor="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, ", isLandscape="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;->getSceneId()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "intentToPlay"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;->getGiftMsg()Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lkl4/a;->a(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->x:Z

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    sget-object v1, Lol4/d;->b:Lol4/d$a;

    .line 149
    .line 150
    invoke-virtual {v1}, Lol4/d$a;->a()Lol4/d;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->d:J

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;->getGiftMsg()Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderNick:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftEvent;->getGiftMsg()Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-wide v6, p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->sender:J

    .line 167
    .line 168
    iget-wide v8, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->h:J

    .line 169
    .line 170
    invoke-virtual/range {v2 .. v9}, Lol4/d;->b(JLjava/lang/String;JJ)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 175
    .line 176
    iget p1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 177
    .line 178
    invoke-static {p1}, Lkm4/b;->z(I)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->v:Z

    .line 183
    .line 184
    :cond_3
    const/16 p1, 0x64

    .line 185
    .line 186
    iput p1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/AnchorLiveGiftLogic;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 189
    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void
.end method
