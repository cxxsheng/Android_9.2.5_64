.class public final Lcom/tencent/qqnt/aio/helper/ed$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/helper/ed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/ed$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J*\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\tR\u0014\u0010\u0013\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/ed$a;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/qqnt/aio/e;",
        "c",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "d",
        "Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;",
        "from",
        "Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;",
        "b",
        "",
        "troopUin",
        "Landroid/content/Intent;",
        "data",
        "",
        "e",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/helper/ed$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ed$a;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/helper/ed$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/aio/helper/ed$a;Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;)Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ed$a;->b(Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;)Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;)Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/helper/ed$a$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_NONE_FROM:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_0
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_PICK_MEMBER:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_BANNER:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_GIFT_EASTER_EGG:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_4
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_PLUS_PANEL:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_5
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_ITEM:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_6
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_GIFT_ITEM_BACK:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_7
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_GIFT_ITEM:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 41
    .line 42
    :goto_1
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Landroid/app/Activity;)Lcom/tencent/qqnt/aio/e;
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/e;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/qqnt/aio/e;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "tempActivity.supportFragmentManager"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ed$a;->d(Landroidx/fragment/app/FragmentManager;)Lcom/tencent/qqnt/aio/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private final d(Landroidx/fragment/app/FragmentManager;)Lcom/tencent/qqnt/aio/e;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "fragmentManager.fragments"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/qqnt/aio/e;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qqnt/aio/e;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/aio/helper/ed;->h:Lcom/tencent/qqnt/aio/helper/ed$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "it.childFragmentManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/aio/helper/ed$a;->d(Landroidx/fragment/app/FragmentManager;)Lcom/tencent/qqnt/aio/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method


# virtual methods
.method public final e(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/ed$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "activity"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "data"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ed$a;->c(Landroid/app/Activity;)Lcom/tencent/qqnt/aio/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    :cond_1
    move v2, v1

    .line 60
    :cond_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "TroopGiftHelper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "showPanel curTroopUin is null"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;-><init>(Lcom/tencent/qqnt/aio/helper/bc;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->W(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lcom/tencent/qqnt/aio/helper/ed;->h:Lcom/tencent/qqnt/aio/helper/ed$a;

    .line 82
    .line 83
    invoke-direct {p2, p4}, Lcom/tencent/qqnt/aio/helper/ed$a;->b(Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;)Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->X(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopSendGiftEvent;

    .line 92
    .line 93
    invoke-direct {p2, v2, p3, p4}, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopSendGiftEvent;-><init>(ZLandroid/content/Intent;Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/aio/e;->sendMessage(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
