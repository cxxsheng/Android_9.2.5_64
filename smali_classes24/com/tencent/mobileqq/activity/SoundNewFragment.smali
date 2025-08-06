.class public final Lcom/tencent/mobileqq/activity/SoundNewFragment;
.super Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u000c\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\u0002J\u000c\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\u0002J\u000e\u0010\u0006\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0003H\u0002J\u000e\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002JH\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0010\"\u0008\u0008\u0000\u0010\r*\u00020\u000c\"\u0008\u0008\u0001\u0010\u000f*\u00020\u000e*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00102\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0011H\u0002JT\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00112\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0011H\u0002J\u001a\u0010!\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010\"\u001a\u00020\nH\u0016J\u0008\u0010#\u001a\u00020\nH\u0016J\u0010\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u0016H\u0016J\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u0006\u0010(\u001a\u00020\nJ\u0013\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)\u00a2\u0006\u0004\u0008+\u0010,J\u000c\u0010-\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0003J\u0006\u0010.\u001a\u00020\u0008R\"\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020/0\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\"\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020/038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\"\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000e038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u00105R\"\u0010=\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\"\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u00101R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/SoundNewFragment;",
        "Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;",
        "Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "ah",
        "Vg",
        "ch",
        "Sg",
        "",
        "isChecked",
        "",
        "Xg",
        "Lcom/tencent/mobileqq/widget/listitem/x$b;",
        "L",
        "Lcom/tencent/mobileqq/widget/listitem/x$c;",
        "R",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lkotlin/Function0;",
        "onExpo",
        "eh",
        "",
        "leftText",
        "",
        "leftIcon",
        "rightText",
        "onClick",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "gh",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onDestroy",
        "onResume",
        "ringId",
        "Y7",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "Rg",
        "initData",
        "",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "Tg",
        "()[Lcom/tencent/mobileqq/widget/listitem/Group;",
        "Yg",
        "Ug",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "J",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "msgNotifyConfig",
        "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;",
        "K",
        "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;",
        "groupNotifyConfig",
        "notifySoundConfig",
        "Lcom/tencent/mobileqq/widget/listitem/c;",
        "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
        "Lcom/tencent/mobileqq/widget/listitem/c$b$b;",
        "M",
        "Lcom/tencent/mobileqq/widget/listitem/c;",
        "specialFriendConfig",
        "N",
        "commonTelConfig",
        "Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;",
        "P",
        "Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;",
        "notificationSettingManager",
        "",
        "Q",
        "Ljava/lang/String;",
        "sound_pageID",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private J:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
            ">;"
        }
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/widget/listitem/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/c<",
            "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
            "Lcom/tencent/mobileqq/widget/listitem/c$b$b;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pg_bas_audio"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Kg(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->fh(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Wg(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Zg(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->bh(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->hh(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->dh(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/activity/SoundNewFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Sg()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    const v0, 0x7f120883

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v0, "getString(R.string.call_record_color_ring_default)"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v6, "em_bas_ring_tone"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v10, 0x18

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static/range {v5 .. v11}, Lcom/tencent/qqnt/notification/report/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f123b75

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v0, "getString(R.string.qq_se\u2026eneral_common_tel_notify)"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    new-instance v5, Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$1;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$1;-><init>(Lcom/tencent/mobileqq/activity/SoundNewFragment;)V

    .line 52
    .line 53
    .line 54
    sget-object v6, Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$2;->INSTANCE:Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$2;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->gh(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->N:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 62
    .line 63
    return-object v0
.end method

.method private final Vg()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingRing(Lmqq/app/AppRuntime;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 25
    .line 26
    const v3, 0x7f123b77

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "getString(R.string.qq_se\u2026general_group_msg_notify)"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, v1, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/activity/fd;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/fd;-><init>(Lcom/tencent/mobileqq/activity/SoundNewFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 64
    .line 65
    return-object v0
.end method

.method private static final Wg(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const-string/jumbo v1, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-class v2, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    check-cast v1, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v13}, Lcom/tencent/util/notification/NotificationSwitchHandler;->F2(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 37
    .line 38
    if-eqz v13, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->setTroopGeneralSettingRing(Lmqq/app/AppRuntime;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->setTroopGeneralSettingRing(Lmqq/app/AppRuntime;I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "Setting_tab"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "Clk_notice_gupsound"

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const-string/jumbo v9, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ""

    .line 99
    .line 100
    .line 101
    move/from16 v8, p2

    .line 102
    .line 103
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v14, "em_bas_group_sound_switch"

    .line 109
    .line 110
    .line 111
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x18

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    move-object v13, v0

    .line 124
    invoke-static/range {v13 .. v19}, Lcom/tencent/qqnt/notification/report/h;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final Xg(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->setSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "Vip_SpecialCare"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "0X80049EC"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "0X80049EC"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->setSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "Vip_SpecialCare"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "0X80049ED"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "0X80049ED"

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    filled-new-array {v0}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Xg(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "em_bas_pay_special_attention_beep"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/notification/report/h;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-class p1, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    check-cast p0, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/util/notification/NotificationSwitchHandler;->J2(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private final ah()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122616

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "qqsetting_auto_receive_pic_key"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 24
    .line 25
    const v3, 0x7f123b7c

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "getString(R.string.qq_se\u2026ral_sub_msg_notify_sound)"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/mobileqq/activity/fb;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/fb;-><init>(Lcom/tencent/mobileqq/activity/SoundNewFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->J:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 55
    .line 56
    return-object v1
.end method

.method private static final bh(Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/widget/CompoundButton;Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const-string/jumbo v1, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_10

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    const-string/jumbo v4, "qqsetting_notify_soundtype_key"

    .line 35
    .line 36
    .line 37
    sget v5, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 38
    .line 39
    const-string/jumbo v6, "sound_type"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v6, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-class v2, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v1, v3

    .line 63
    :goto_1
    check-cast v1, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v13}, Lcom/tencent/util/notification/NotificationSwitchHandler;->K2(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string/jumbo v1, "notifySoundConfig"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const-string/jumbo v4, "groupNotifyConfig"

    .line 75
    .line 76
    .line 77
    if-eqz v13, :cond_c

    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v5, v3

    .line 87
    :cond_3
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 99
    .line 100
    .line 101
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingRing(Lmqq/app/AppRuntime;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v5, 0x1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    :cond_5
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 133
    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v3

    .line 140
    :cond_7
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->setALLGeneralSettingRing(I)V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v14, v1

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    move-object v14, v3

    .line 165
    :goto_3
    const-string/jumbo v15, "bell"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v16, "show"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v17, ""

    .line 172
    .line 173
    .line 174
    const/16 v18, 0x1

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const-string/jumbo v21, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v22, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v23, ""

    .line 187
    .line 188
    .line 189
    invoke-static/range {v14 .. v23}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v7, "em_bas_prompt_tone"

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/16 v11, 0x18

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static/range {v6 .. v12}, Lcom/tencent/qqnt/notification/report/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v15, "em_bas_group_sound_switch"

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 212
    .line 213
    if-nez v1, :cond_a

    .line 214
    .line 215
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v1, v3

    .line 219
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x18

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    invoke-static/range {v14 .. v20}, Lcom/tencent/qqnt/notification/report/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->M:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 239
    .line 240
    if-nez v1, :cond_b

    .line 241
    .line 242
    const-string/jumbo v1, "specialFriendConfig"

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_b
    move-object v3, v1

    .line 250
    :goto_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 255
    .line 256
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->e(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 261
    .line 262
    if-nez v5, :cond_d

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v5, v3

    .line 268
    :cond_d
    const/16 v1, 0x8

    .line 269
    .line 270
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 271
    .line 272
    .line 273
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 274
    .line 275
    if-nez v5, :cond_e

    .line 276
    .line 277
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_e
    move-object v3, v5

    .line 282
    :goto_5
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setALLGeneralSettingRing(I)V

    .line 292
    .line 293
    .line 294
    :cond_f
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string/jumbo v2, "CliOper"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, "Setting_tab"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "Clk_notice_sound"

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const-string/jumbo v9, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v10, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v11, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v12, ""

    .line 324
    .line 325
    .line 326
    move/from16 v8, p2

    .line 327
    .line 328
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v14, "em_bas_sound_tips"

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x18

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    move-object v13, v0

    .line 349
    invoke-static/range {v13 .. v19}, Lcom/tencent/qqnt/notification/report/h;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    return-void
.end method

.method private final ch()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f120da8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "getString(com.tencent.mo\u2026eqlock_auth_already_open)"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 25
    .line 26
    const v4, 0x7f1270bb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "getString(com.tencent.qq\u2026ring.settings_sound_type)"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v4, v1, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/activity/fe;

    .line 57
    .line 58
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/activity/fe;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/SoundNewFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 65
    .line 66
    return-object v2
.end method

.method private static final dh(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/SoundNewFragment;Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X800A3C5"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "0X800A3C5"

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x4

    .line 26
    const/4 v9, 0x0

    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-string/jumbo v15, "bell"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "click"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, ""

    .line 53
    .line 54
    .line 55
    const/16 v18, 0x1

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const-string/jumbo v21, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v22, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v23, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v14 .. v23}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v2, "em_bas_prompt_tone"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/16 v6, 0x18

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/notification/report/h;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 94
    .line 95
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    .line 105
    .line 106
    const-string/jumbo v3, "specialCareRingUrl"

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string/jumbo v2, "1"

    .line 114
    .line 115
    .line 116
    if-eqz v4, :cond_0

    .line 117
    .line 118
    const-string/jumbo v5, "[uid]"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, ""

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x4

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_0

    .line 132
    .line 133
    const-string/jumbo v6, "[lType]"

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x4

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object v7, v2

    .line 140
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const/4 v2, 0x0

    .line 146
    :goto_0
    const-string/jumbo v3, "url"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final eh(Lcom/tencent/mobileqq/widget/listitem/x;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Lcom/tencent/mobileqq/widget/listitem/x$b;",
            "R:",
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
            ">(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "T",
            "L;",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "T",
            "L;",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/ff;

    .line 10
    .line 11
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/activity/ff;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private static final fh(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$firstExpo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final gh(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p1, p3, p2, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/activity/fc;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/activity/fc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/activity/SoundNewFragment$singleLineConfig$1$2;

    .line 35
    .line 36
    invoke-direct {p1, p5}, Lcom/tencent/mobileqq/activity/SoundNewFragment$singleLineConfig$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->eh(Lcom/tencent/mobileqq/widget/listitem/x;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private static final hh(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final Rg()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.waitAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "-get app is null- "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "SoundNewFragment"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    return-object v0
.end method

.method public final Tg()[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    new-array v3, v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->ah()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Vg()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v3, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->ch()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Yg()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Sg()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v0

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Collection;

    .line 54
    .line 55
    new-array v3, v5, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 56
    .line 57
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 68
    .line 69
    array-length v3, v0

    .line 70
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 77
    .line 78
    .line 79
    aput-object v2, v1, v5

    .line 80
    .line 81
    return-object v1
.end method

.method public final Ug()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.waitAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v2
.end method

.method public Y7(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->P:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->t(ILjava/lang/String;I)Lcom/tencent/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "notifySoundConfig"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Yg()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_0
    xor-int/2addr v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/c;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/c$a$f;

    .line 56
    .line 57
    const-string/jumbo v4, "\u7279\u522b\u5173\u5fc3\u63d0\u793a\u97f3"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "\u7279\u522b\u5173\u5fc3\u7684\u597d\u53cb\u6d88\u606f\u5c06\u6709\u4e2a\u6027\u5316\u63d0\u793a\u97f3"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/c$a$f;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v4, v2, v5, v3}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/widget/listitem/c;-><init>(Lcom/tencent/mobileqq/widget/listitem/c$a;Lcom/tencent/mobileqq/widget/listitem/c$b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/activity/fa;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/fa;-><init>(Lcom/tencent/mobileqq/activity/SoundNewFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->f(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v5, "em_bas_pay_special_attention_beep"

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/16 v9, 0x18

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v4 .. v10}, Lcom/tencent/qqnt/notification/report/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->M:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 107
    .line 108
    return-object v0
.end method

.method public final initData()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Ug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const-string/jumbo v2, "notifySoundConfig"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    :cond_0
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v7, "em_bas_prompt_tone"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v11, 0x18

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static/range {v6 .. v12}, Lcom/tencent/qqnt/notification/report/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v4

    .line 48
    :cond_2
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string/jumbo v5, "msgNotifyConfig"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "groupNotifyConfig"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->J:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v4

    .line 67
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v4

    .line 84
    :cond_4
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v4

    .line 95
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 96
    .line 97
    .line 98
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingRing(Lmqq/app/AppRuntime;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "-canPlayGroupSound- :"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v2, "SoundNewFragment"

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-nez v0, :cond_8

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v4

    .line 155
    :cond_7
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 160
    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v0, v4

    .line 167
    :cond_9
    const/4 v1, 0x1

    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v8, "em_bas_group_sound_switch"

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 177
    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    move-object v4, v0

    .line 185
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/16 v12, 0x18

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqnt/notification/report/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->J:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 203
    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v4

    .line 210
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 220
    .line 221
    if-nez v0, :cond_d

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v0, v4

    .line 227
    :cond_d
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 231
    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_e
    move-object v4, v0

    .line 239
    :goto_3
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->P:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->Q(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/qqnt/notification/report/h;->u(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->P:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->q()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->P:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->t(ILjava/lang/String;I)Lcom/tencent/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v3

    .line 27
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->L:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    const-string/jumbo v4, "notifySoundConfig"

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v3

    .line 38
    :cond_2
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v2, v3

    .line 46
    :goto_2
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object v4, v3

    .line 65
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object v5, v3

    .line 77
    :goto_4
    const/4 v6, 0x6

    .line 78
    invoke-static {v2, v4, v6, v1, v5}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    const-class v4, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move-object v2, v3

    .line 100
    :goto_5
    check-cast v2, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 101
    .line 102
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Lcom/tencent/util/notification/NotificationSwitchHandler;->H2([B)V

    .line 121
    .line 122
    .line 123
    :cond_7
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lcom/tencent/util/notification/NotificationSwitchHandler;->L2([B)V

    .line 139
    .line 140
    .line 141
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->N:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 142
    .line 143
    const-string/jumbo v2, "commonTelConfig"

    .line 144
    .line 145
    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v3

    .line 152
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallName(Lmqq/app/AppRuntime;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v4, "getFunCallName(app(), callId)"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->N:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 182
    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move-object v3, v1

    .line 190
    :goto_6
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "\u58f0\u97f3"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Rg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->P:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->X(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Tg()[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    array-length v0, p2

    .line 42
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Q:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0, p2, v0}, Lcom/tencent/qqnt/notification/report/h;->q(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->initData()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
