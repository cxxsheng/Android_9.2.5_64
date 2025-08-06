.class public Lcom/tencent/mobileqq/minigame/api/impl/MiniGameHippyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/IMiniGameHippyApi;


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "appId"

.field public static final KEY_BUSINESS_ID:Ljava/lang/String; = "businessId"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final MQQ_API_GUILD_OPEN_FEED_GALLERY:Ljava/lang/String; = "mqqapi://guild/openFeedGallery"

.field public static final MQQ_GUILD_GUILD_OPEN_FEEDD_ETAIL:Ljava/lang/String; = "mqqguild://guild/openfeeddetail"

.field public static final MQQ_GUILD_GUILD_OPEN_FEED_EDITOR:Ljava/lang/String; = "mqqguild://guild/openfeededitor"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isMiniGameHandled(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/minihippy/MiniHippyFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "mqqguild://guild/openfeededitor"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "mqqguild://guild/openfeeddetail"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "mqqapi://guild/openFeedGallery"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "key_isReadModeEnabled"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/minihippy/MiniHippyFragment;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minihippy/MiniHippyFragment;->getAppId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v2, "appId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "businessId"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 74
    .line 75
    const-class p3, Lcom/tencent/mobileqq/minigame/api/impl/HippyJumpGuildFragment;

    .line 76
    .line 77
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method
