.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod$SetSpeakRuleBlockWordEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 _2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001`B\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\t\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0019\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJF\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016*\u00020\n2\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0007H\u0002J6\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u001e0\u0016*\u00020\n2\u0006\u0010\u001a\u001a\u00020\u000f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00112\u0006\u0010\u0014\u001a\u00020\u001dH\u0002J>\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!*\u00020\n2\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00112\u0006\u0010\u0014\u001a\u00020\u001dH\u0002J\u0008\u0010%\u001a\u00020\u0004H\u0002J\u0008\u0010&\u001a\u00020\u0004H\u0002J\u0008\u0010\'\u001a\u00020\u0004H\u0002J\u0008\u0010(\u001a\u00020\u0004H\u0002J\u0008\u0010)\u001a\u00020\u0004H\u0002J \u0010,\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0007H\u0002J\u0010\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020*H\u0002J\u0008\u0010/\u001a\u00020\u000fH\u0014J$\u00106\u001a\u00020\u00042\u0006\u00101\u001a\u0002002\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00105\u001a\u0004\u0018\u000104H\u0014J\u001a\u00107\u001a\u00020\u00042\u0006\u0010-\u001a\u00020*2\u0008\u00105\u001a\u0004\u0018\u000104H\u0016J\u0008\u00108\u001a\u00020\u0004H\u0016J\u0008\u00109\u001a\u00020\u0004H\u0016J\u0008\u0010:\u001a\u00020\u0004H\u0016J\u0012\u0010=\u001a\u00020\u00042\u0008\u0010<\u001a\u0004\u0018\u00010;H\u0016J$\u0010A\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030?0>j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030?`@H\u0016R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\"\u0010L\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010T\u001a\u00020M8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR$\u0010\\\u001a\u0004\u0018\u00010U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod$SetSpeakRuleBlockWordEvent;",
        "",
        "initView",
        "",
        "",
        "prohibiteWds",
        "yh",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "ih",
        "(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)[Lcom/tencent/mobileqq/widget/listitem/Group;",
        "",
        "left",
        "Landroidx/lifecycle/LiveData;",
        "prohibiteWords",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "elementId",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "Ch",
        "textResId",
        "",
        "isChecked",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "ch",
        "subTextId",
        "Lcom/tencent/mobileqq/widget/listitem/c;",
        "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
        "Lcom/tencent/mobileqq/widget/listitem/c$b$b;",
        "eh",
        "xh",
        "initViewModel",
        "th",
        "gh",
        "zh",
        "Landroid/view/View;",
        "reportView",
        "wh",
        "view",
        "sh",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "onViewCreated",
        "onDestroyView",
        "onResume",
        "onPause",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;",
        "T",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;",
        "mRolePartVew",
        "U",
        "Ljava/lang/String;",
        "qh",
        "()Ljava/lang/String;",
        "Ah",
        "(Ljava/lang/String;)V",
        "mGuildId",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;",
        "V",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;",
        "rh",
        "()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;",
        "Bh",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;)V",
        "mViewModel",
        "Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;",
        "W",
        "Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;",
        "getConfig",
        "()Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;",
        "setConfig",
        "(Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;)V",
        "config",
        "<init>",
        "()V",
        "X",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final X:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

.field public U:Ljava/lang/String;

.field public V:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

.field private W:Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->X:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ch(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroidx/lifecycle/LiveData;Landroid/view/View$OnClickListener;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 3
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            "I",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/x;->p:Lcom/tencent/mobileqq/widget/listitem/x$a;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v1, "getString(left)"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p2, v1, v2, v1}, Lcom/tencent/mobileqq/widget/listitem/x$a;->b(Lcom/tencent/mobileqq/widget/listitem/x$a;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 20
    .line 21
    .line 22
    new-instance p4, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/j;

    .line 23
    .line 24
    invoke-direct {p4, p5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/j;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    new-instance p5, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$singleLine$2$1;

    .line 35
    .line 36
    invoke-direct {p5, p2, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$singleLine$2$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/k;

    .line 40
    .line 41
    invoke-direct {p1, p5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p4, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method private static final Dh(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$elementId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final Eh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic Ng(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->Dh(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->vh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Lpp1/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->uh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Lpp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->ph(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->nh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->jh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->dh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->lh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->fh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->oh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->mh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Yg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->Eh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->kh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->yh(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ch(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroidx/lifecycle/LiveData;Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            "I",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            ")",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v2, "getString(textResId)"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p2, v2, p4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p4, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$check$1$1;

    .line 32
    .line 33
    invoke-direct {p4, v0, p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$check$1$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/l;

    .line 37
    .line 38
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private static final dh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final eh(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;IILandroidx/lifecycle/LiveData;Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/tencent/mobileqq/widget/listitem/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            "II",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            ")",
            "Lcom/tencent/mobileqq/widget/listitem/c<",
            "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
            "Lcom/tencent/mobileqq/widget/listitem/c$b$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/c$a$g;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v2, "getString(textResId)"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v2, "getString(subTextId)"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/c$a$g;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p3, p5}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/widget/listitem/c;-><init>(Lcom/tencent/mobileqq/widget/listitem/c$a;Lcom/tencent/mobileqq/widget/listitem/c$b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$check2$1$1;

    .line 42
    .line 43
    invoke-direct {p3, v0, p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$check2$1$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/u;

    .line 47
    .line 48
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p2, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private static final fh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final gh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v0, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 100
    :goto_1
    const/4 v1, 0x0

    .line 101
    const-string/jumbo v3, "mRolePartVew"

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v1

    .line 128
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v1, v0

    .line 140
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;->d0()V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object v1, v0

    .line 153
    :goto_3
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_4
    return-void
.end method

.method public static final hh(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->X:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$a;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final ih(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/n;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/n;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x7f121a4e

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->ch(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroidx/lifecycle/LiveData;Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/o;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/o;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f121a51

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->ch(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroidx/lifecycle/LiveData;Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/p;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/p;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 63
    .line 64
    .line 65
    const v3, 0x7f121a4c

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->ch(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroidx/lifecycle/LiveData;Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->W:Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v2, :cond_0

    .line 86
    .line 87
    move v1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v1, v3

    .line 90
    :goto_0
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const v6, 0x7f121a4a

    .line 93
    .line 94
    .line 95
    const v7, 0x7f121a4b

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-instance v9, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/q;

    .line 107
    .line 108
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/q;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 109
    .line 110
    .line 111
    move-object v4, p0

    .line 112
    move-object v5, p1

    .line 113
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->eh(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;IILandroidx/lifecycle/LiveData;Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/tencent/mobileqq/widget/listitem/c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    const v6, 0x7f121a54

    .line 121
    .line 122
    .line 123
    const v7, 0x7f1216f2

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v9, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/r;

    .line 135
    .line 136
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/r;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 137
    .line 138
    .line 139
    move-object v4, p0

    .line 140
    move-object v5, p1

    .line 141
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->eh(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;IILandroidx/lifecycle/LiveData;Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/tencent/mobileqq/widget/listitem/c;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const v6, 0x7f121a55

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    new-instance v8, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/s;

    .line 160
    .line 161
    invoke-direct {v8, v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/s;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, "em_sgrp_no_qr_switch"

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->Ch(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroidx/lifecycle/LiveData;Landroid/view/View$OnClickListener;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->W:Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;

    .line 172
    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-ne v4, v2, :cond_2

    .line 180
    .line 181
    move v4, v2

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move v4, v3

    .line 184
    :goto_1
    invoke-virtual {p1, v1, v4}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x2

    .line 191
    new-array p1, p1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 192
    .line 193
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 194
    .line 195
    new-array v4, v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 196
    .line 197
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 208
    .line 209
    array-length v4, v0

    .line 210
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 215
    .line 216
    const-string/jumbo v4, "\u9891\u9053\u6210\u5458\u53d1\u5e16\u547d\u4e2d\u4ee5\u4e0b\u7c7b\u578b\uff0c\u5c06\u81ea\u52a8\u88ab\u5c4f\u853d"

    .line 217
    .line 218
    .line 219
    invoke-direct {v1, v4, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 220
    .line 221
    .line 222
    aput-object v1, p1, v3

    .line 223
    .line 224
    new-array v0, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 225
    .line 226
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 227
    .line 228
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 229
    .line 230
    const-string/jumbo v5, "\u5e16\u5b50\u6062\u590d"

    .line 231
    .line 232
    .line 233
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 237
    .line 238
    const-string/jumbo v7, ""

    .line 239
    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x6

    .line 244
    const/4 v11, 0x0

    .line 245
    move-object v6, v5

    .line 246
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/t;

    .line 253
    .line 254
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/t;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 258
    .line 259
    .line 260
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    aput-object v1, v0, v3

    .line 263
    .line 264
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 265
    .line 266
    const-string/jumbo v3, "\u5c4f\u853d\u7684\u5185\u5bb9\u53ef\u5728\u6b64\u67e5\u770b\u4e0e\u6062\u590d"

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 270
    .line 271
    .line 272
    aput-object v1, p1, v2

    .line 273
    .line 274
    return-object p1
.end method

.method private final initView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f121700

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a5b5a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 23
    .line 24
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x7

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, v7

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->ih(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v1, v0

    .line 43
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "mContentView.context"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 70
    .line 71
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    const/4 v2, -0x1

    .line 74
    const/4 v3, -0x2

    .line 75
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->L:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x$b;->a()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "ofViewModelProvider(this\u2026ingViewModel::class.java)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->Bh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->H1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->th()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final jh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->sh(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0xfa

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->S1(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "view"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "em_sgrp_no_link_switch"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->wh(Landroid/view/View;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final lh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0xf6

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->S1(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "view"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "em_sgrp_no_qr_switch"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->wh(Landroid/view/View;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final mh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0xde

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->S1(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final nh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0xee

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->S1(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "view"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "em_sgrp_no_qr_switch"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->wh(Landroid/view/View;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final oh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0xbe

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->S1(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final ph(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$this_apply"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "fastClickGuard"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "https://qun.qq.com/qunng/next/h5/banned-keywords?guildId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final sh(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "https://qun.qq.com/guild/h5/guild-feeds-manage/index.html#/feedsManage?guildid="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->n1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final th()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->F1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/i;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/i;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/m;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/m;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final uh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Lpp1/b;)V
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
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget v0, p1, Lpp1/b;->b:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lpp1/b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lpp1/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f1219cf

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p1, Lpp1/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    iget-object v1, p1, Lpp1/b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v3, p1, Lpp1/b;->b:I

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x30

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->N(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private static final vh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;Ljava/lang/Boolean;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "sgrp_no_redpacket_switch_type"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "sgrp_no_link_switch_type"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "sgrp_no_qr_switch_type"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method private final wh(Landroid/view/View;ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "1"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p2, "2"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "sgrp_switch_type"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 28
    .line 29
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final xh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "extra_guild_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v1, "getStringExtra(QQGuildCo\u2026EXTRA_KEY_GUILD_ID) ?: \"\""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->Ah(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "resolveIntent guildId = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "QQGuildCustomTitleBarFragment"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private final yh(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f121a56

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "{\n            getString(\u2026it_words_empty)\n        }"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v0, 0x7f121838

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    return-object p1
.end method

.method private final zh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_sgrp_batch_manage_auto"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Ah(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->U:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final Bh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->V:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 8
    .line 9
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo p2, "101212"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->W:Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildSpeakRuleParser$b;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->xh()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->initViewModel()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->initView()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->zh()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d095b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod$SetSpeakRuleBlockWordEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod$SetSpeakRuleBlockWordEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->removeObserver()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod$SetSpeakRuleBlockWordEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod$SetSpeakRuleBlockWordEvent;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod$SetSpeakRuleBlockWordEvent;->getGuildId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod$SetSpeakRuleBlockWordEvent;->getWords()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;->addObserver()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "mRolePartVew"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;->Z()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;->b0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildRolePartUnlimitedView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "mRolePartVew"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->qh()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$b;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment$b;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, p2, v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView;->setParams(Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/BaseGuildRolePartUnlimitedView$b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final qh()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mGuildId"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final rh()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->V:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
