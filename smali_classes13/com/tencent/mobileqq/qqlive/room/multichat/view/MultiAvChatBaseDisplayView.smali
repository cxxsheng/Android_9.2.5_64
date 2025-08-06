.class public abstract Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;
.implements Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static final i:[I


# instance fields
.field private final d:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field protected e:[I

.field protected f:Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;

.field protected h:Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdee2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x23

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
    const/16 v0, 0x9

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->i:[I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x7f0a3b59
        0x7f0a3b5a
        0x7f0a3b5b
        0x7f0a3b5c
        0x7f0a3b5d
        0x7f0a3b5e
        0x7f0a3b5f
        0x7f0a3b60
        0x7f0a3b61
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->d:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->e:[I

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;->LIVE_BOX_NONE:Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->f:Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    const-class p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->d:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const/4 p2, 0x0

    new-array p2, p2, [I

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->e:[I

    .line 9
    sget-object p2, Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;->LIVE_BOX_NONE:Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->f:Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    const-class p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->d:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    new-array p2, v1, [I

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->e:[I

    .line 14
    sget-object p2, Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;->LIVE_BOX_NONE:Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->f:Lcom/tencent/mobileqq/qqlive/room/multichat/base/MultiAvChatType;

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->c(Landroid/content/Context;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->d:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    const-string/jumbo v1, "MultiChatBaseDisplayView"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    :cond_0
    return-void
.end method

.method public setPlayerLiveType(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setPlayerLiveType type:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->e:[I

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    if-ge v0, v2, :cond_1

    .line 43
    .line 44
    aget v1, v1, v0

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->h()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->i(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->h()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->h(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method public setPlayerTypeChangeEnd(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setPlayerTypeChangeEnd type:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/MultiAvChatBaseDisplayView;->e:[I

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    if-ge v0, v2, :cond_1

    .line 43
    .line 44
    aget v1, v1, v0

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->h()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->h(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method
