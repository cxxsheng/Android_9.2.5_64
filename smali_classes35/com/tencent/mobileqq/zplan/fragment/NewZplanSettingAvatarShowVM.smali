.class public final Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$a;,
        Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;,
        Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\u0018\u0000 G2\u00020\u0001:\u0002HIB\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004R\"\u0010\u0016\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u001e\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010%\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R0\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020(\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R0\u00103\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020(\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010*\u001a\u0004\u00081\u0010,\"\u0004\u00082\u0010.R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00089\u00105\u001a\u0004\u0008:\u00107R\u001d\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u00105\u001a\u0004\u0008=\u00107R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00105\u001a\u0004\u0008@\u00107R\u001d\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u00105\u001a\u0004\u0008C\u00107\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "y1",
        "Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;",
        "type",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "E1",
        "newValue",
        "",
        "V1",
        "C1",
        "",
        "A1",
        "B1",
        "i",
        "Ljava/lang/String;",
        "F1",
        "()Ljava/lang/String;",
        "Q1",
        "(Ljava/lang/String;)V",
        "mPageCode",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "m",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "I1",
        "()Lcom/tencent/mobileqq/widget/listitem/Group;",
        "S1",
        "(Lcom/tencent/mobileqq/widget/listitem/Group;)V",
        "otherSwitchGroup",
        "C",
        "Z",
        "J1",
        "()Z",
        "T1",
        "(Z)V",
        "otherSwitchGroupIsVisible",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "D",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "H1",
        "()Lcom/tencent/mobileqq/widget/listitem/x;",
        "R1",
        "(Lcom/tencent/mobileqq/widget/listitem/x;)V",
        "masterSwitchConfig",
        "E",
        "O1",
        "U1",
        "qzoneSwitchConfig",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "G1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "masterRightSwitchLiveData",
        "G",
        "L1",
        "profileCardRightSwitchLiveData",
        "H",
        "M1",
        "qzoneRightSwitchLiveData",
        "I",
        "z1",
        "aioAvatarRightSwitchLiveData",
        "J",
        "D1",
        "drawerRightSwitchLiveData",
        "<init>",
        "()V",
        "K",
        "a",
        "SettingItemType",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final K:Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/widget/listitem/Group;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->K:Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->i:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->G:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->H:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->I:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->J:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    return-void
.end method

.method private static final W1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$type"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->E1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;)Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->W1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_7

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const p1, 0x770b02e0

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "qqStr(R.string.zplan_setting_tab)"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const p1, 0x770b02b8

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "qqStr(R.string.zplan_setting_drawer)"

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const p1, 0x770b02b2

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "qqStr(R.string.zplan_setting_aio_avatar)"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getZplanSettingQzoneSwitchName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v0, 0x0

    .line 108
    :goto_1
    if-eqz v0, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const p1, 0x770b02d7

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "qqStr(R.string.zplan_setting_qzone)"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const p1, 0x770b02c5

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "qqStr(R.string.zplan_setting_profile_card)"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    const p1, 0x770b02e2

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v0, "qqStr(R.string.zplan_setting_total)"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object p1
.end method

.method public final B1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/zplan/setting/f;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aio/a$c;->d()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/zplan/setting/f;->e()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_0
    return p1
.end method

.method public final C1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;)Z
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;->MasterSwitch:Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-class v2, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq p1, v0, :cond_8

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_6

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 46
    .line 47
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;->enableZPlanFilamentBase(Lap3/h;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->d()Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/utils/eo;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    const-string/jumbo v3, "NewZplanSettingAvatarShowVM"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "isModeSupport is false"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz p1, :cond_3

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v1, v4

    .line 82
    :goto_0
    move v4, v1

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->y1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_5
    if-eqz v3, :cond_a

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/a$c;->c(J)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->y1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_7
    if-eqz v3, :cond_a

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 131
    .line 132
    const-wide/16 v5, 0x3ea

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-interface {p1, v5, v6, v7, v8}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZplanAccessibleWithoutSetting(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->d()Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->e()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 155
    .line 156
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->enableZPlanNativeAppFilament(I)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->y1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_9
    if-eqz v3, :cond_a

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 188
    .line 189
    const-wide/16 v5, 0x3ec

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    invoke-interface {p1, v5, v6, v7, v8}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZplanAccessibleWithoutSetting(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 204
    .line 205
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->enableZPlanNativeAppFilament(I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz p1, :cond_3

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_a
    :goto_1
    return v4
.end method

.method public final D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;)Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->J:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->I:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->H:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->G:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    :goto_0
    return-object p1
.end method

.method public final F1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->D:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->m:Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final L1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final R1(Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->D:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-void
.end method

.method public final S1(Lcom/tencent/mobileqq/widget/listitem/Group;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/Group;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->m:Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    return-void
.end method

.method public final T1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public final U1(Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-void
.end method

.method public final V1(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/z;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/fragment/z;-><init>(Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM$SettingItemType;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y1()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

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
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public final z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowVM;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
