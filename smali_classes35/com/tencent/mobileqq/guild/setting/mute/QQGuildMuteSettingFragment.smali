.class public final Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;,
        Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0016\u0018\u0000 Q2\u00020\u00012\u00020\u0002:\u0002RSB\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J#\u0010\n\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J,\u0010!\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J\"\u0010&\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J\"\u0010\'\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0002J\u0008\u0010)\u001a\u00020\u0005H\u0002J(\u0010*\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010+\u001a\u00020\u000cH\u0014J$\u00102\u001a\u00020\u00052\u0006\u0010-\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0008\u00101\u001a\u0004\u0018\u000100H\u0014J\u0010\u00104\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u0019H\u0016R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00106R\u0016\u0010:\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010<\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00109R\u0018\u0010A\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\"\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\"\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\"\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010CR\"\u0010J\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010CR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020$0K8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010M\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "oh",
        "",
        "initView",
        "T",
        "Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;",
        "executable",
        "ih",
        "(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;)Ljava/lang/Object;",
        "",
        "textResId",
        "Lcom/tencent/mobileqq/widget/listitem/h;",
        "listener",
        "",
        "elementId",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c;",
        "Ch",
        "com/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1",
        "ph",
        "()Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;",
        "Landroid/view/View;",
        "view",
        "qh",
        "day",
        "hour",
        "minute",
        "Lzp2/cd;",
        "callback",
        "zh",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gpsService",
        "",
        "time",
        "vh",
        "xh",
        "Bh",
        "uh",
        "th",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "v",
        "onClick",
        "Lcom/tencent/mobileqq/guild/setting/mute/e;",
        "Lcom/tencent/mobileqq/guild/setting/mute/e;",
        "mGuildMuteTimePickerDialog",
        "U",
        "Ljava/lang/String;",
        "mGuildId",
        "V",
        "mTinyId",
        "W",
        "mChannelId",
        "X",
        "Ljava/lang/Integer;",
        "mSceneType",
        "Y",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "tenMiniConfig",
        "Z",
        "oneHourConfig",
        "a0",
        "twelveHoursConfig",
        "b0",
        "oneDayConfig",
        "Lsb2/a;",
        "jh",
        "()Lsb2/a;",
        "muteLiveData",
        "<init>",
        "()V",
        "c0",
        "a",
        "b",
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
.field public static final c0:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Lcom/tencent/mobileqq/guild/setting/mute/e;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->c0:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ah(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;IIILzp2/cd;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->zh(IIILzp2/cd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Bh(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f12145e

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f1219d0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final Ch(ILcom/tencent/mobileqq/widget/listitem/h;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/widget/listitem/h;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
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
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v2, "getString(textResId)"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p1, v2, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/mute/l;

    .line 25
    .line 26
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/setting/mute/l;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c;->b(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 34
    .line 35
    .line 36
    return-object v0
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 16
    .line 17
    invoke-static {p1, p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic Ng(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Dh(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->lh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(JLcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->yh(JLcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->mh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->kh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->nh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;JLzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->wh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;JLzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Lsb2/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->jh()Lsb2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->b0:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Z:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->a0:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->th(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;IIILzp2/cd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->zh(IIILzp2/cd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->b0:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Z:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->a0:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;ILcom/tencent/mobileqq/widget/listitem/h;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Ch(ILcom/tencent/mobileqq/widget/listitem/h;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ih(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;->execute()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private final initView()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const v1, 0x7f121abd

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x7f1219fb

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 29
    .line 30
    const v2, 0x7f0a5b5a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 38
    .line 39
    new-instance v8, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x7

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, v8

    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/Group;->e:Lcom/tencent/mobileqq/widget/listitem/Group$a;

    .line 69
    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->ph()Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-array v7, v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/mobileqq/widget/listitem/d;

    .line 77
    .line 78
    const v10, 0x7f1219f5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string/jumbo v11, "getString(R.string.guild\u2026g_mute_all_setting_close)"

    .line 86
    .line 87
    .line 88
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/widget/listitem/d;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lcom/tencent/mobileqq/guild/setting/mute/f;

    .line 95
    .line 96
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/guild/setting/mute/f;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v10, Lcom/tencent/mobileqq/guild/setting/mute/g;

    .line 104
    .line 105
    invoke-direct {v10}, Lcom/tencent/mobileqq/guild/setting/mute/g;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string/jumbo v11, "viewLifecycleOwner"

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10, v8}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->jh()Lsb2/a;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v11, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$initView$groupList$1$3;->INSTANCE:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$initView$groupList$1$3;

    .line 131
    .line 132
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->d()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    aput-object v9, v7, v5

    .line 141
    .line 142
    invoke-virtual {v2, v6, v4, v7}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->a(Lcom/tencent/mobileqq/widget/listitem/a;Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 150
    .line 151
    const v6, 0x7f1219fd

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string/jumbo v7, "getString(R.string.guild\u2026tting_mute_set_mute_time)"

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const v4, 0x7f1219f4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string/jumbo v7, "getString(R.string.guild_setting_mute_all_hint)"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    const/4 v7, 0x5

    .line 185
    new-array v7, v7, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 186
    .line 187
    new-instance v9, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$c;

    .line 188
    .line 189
    invoke-direct {v9, v0, v8}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$c;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->ih(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 197
    .line 198
    aput-object v9, v7, v5

    .line 199
    .line 200
    new-instance v9, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$d;

    .line 201
    .line 202
    invoke-direct {v9, v0, v8}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$d;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->ih(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 210
    .line 211
    aput-object v9, v7, v3

    .line 212
    .line 213
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$e;

    .line 214
    .line 215
    invoke-direct {v3, v0, v8}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$e;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->ih(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 223
    .line 224
    const/4 v9, 0x2

    .line 225
    aput-object v3, v7, v9

    .line 226
    .line 227
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$f;

    .line 228
    .line 229
    invoke-direct {v3, v0, v8}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$f;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->ih(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$b;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 237
    .line 238
    const/4 v9, 0x3

    .line 239
    aput-object v3, v7, v9

    .line 240
    .line 241
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 242
    .line 243
    new-instance v9, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 244
    .line 245
    const v10, 0x7f1219f6

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const-string/jumbo v11, "getString(R.string.guild\u2026_mute_all_setting_custom)"

    .line 253
    .line 254
    .line 255
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    new-instance v10, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 262
    .line 263
    const-string/jumbo v13, ""

    .line 264
    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x6

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    move-object v12, v10

    .line 273
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v3, v9, v10}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 277
    .line 278
    .line 279
    new-instance v9, Lcom/tencent/mobileqq/guild/setting/mute/h;

    .line 280
    .line 281
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/guild/setting/mute/h;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v9, Lcom/tencent/mobileqq/guild/setting/mute/i;

    .line 289
    .line 290
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/guild/setting/mute/i;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v9, 0x4

    .line 298
    aput-object v3, v7, v9

    .line 299
    .line 300
    invoke-direct {v2, v6, v4, v7}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-array v2, v5, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 307
    .line 308
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast v1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 319
    .line 320
    array-length v2, v1

    .line 321
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 326
    .line 327
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method private final jh()Lsb2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb2/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "mGuildId"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/mute/c;->J(Ljava/lang/String;Ljava/lang/String;)Lsb2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->s(Ljava/lang/String;)Lsb2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_2
    return-object v0
.end method

.method private static final kh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V
    .locals 8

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
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Ah(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;IIILzp2/cd;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final lh(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    const-string/jumbo v2, "em_sgrp_mute_recover"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final mh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->qh(Landroid/view/View;)V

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

.method private static final nh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "em_sgrp_mute_define"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p0, "em_sgrp_mute_all_custom"

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 29
    .line 30
    invoke-static {p1, p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final oh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method private final ph()Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;

    .line 2
    .line 3
    const v1, 0x7f0d0835

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private final qh(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string/jumbo v5, "requireContext()"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/tencent/mobileqq/guild/setting/mute/e;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 24
    .line 25
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$g;

    .line 26
    .line 27
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$g;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/setting/mute/e;->e0(Lcom/tencent/mobileqq/guild/setting/mute/e$b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 34
    .line 35
    const-string/jumbo v0, "mGuildMuteTimePickerDialog"

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v2

    .line 44
    :cond_1
    invoke-virtual {p1, v1, v3, v3}, Lcom/tencent/mobileqq/guild/setting/mute/e;->c0(III)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->T:Lcom/tencent/mobileqq/guild/setting/mute/e;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, p1

    .line 56
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final rh(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->c0:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final sh(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->c0:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final th(Landroid/view/View;III)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    int-to-long v1, p2

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object p2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    int-to-long v2, p3

    .line 11
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    add-long/2addr v0, p2

    .line 16
    int-to-long p2, p4

    .line 17
    add-long/2addr v0, p2

    .line 18
    new-instance p2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "sgrp_mute_duration"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const-string/jumbo p3, "em_sgrp_mute_define"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo p3, "em_sgrp_mute_all_custom"

    .line 44
    .line 45
    .line 46
    :goto_0
    const-class p4, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 47
    .line 48
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 53
    .line 54
    invoke-interface {p4, p1, p3, p2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final uh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 15
    .line 16
    const-string/jumbo v1, "pg_sgrp_mute_member"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 24
    .line 25
    const-string/jumbo v1, "pg_sgrp_mute_all"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "sgrp_duration_flag"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->oh()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string/jumbo v2, "sgrp_to_user_id"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const-string/jumbo v3, "mGuildId"

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    :cond_3
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final vh(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;JLzp2/cd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mGuildId"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/mute/j;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/mute/j;-><init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;JLzp2/cd;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildShutUp(Ljava/lang/String;JLzp2/ce;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final wh(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;JLzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4, p5, p6}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "Q_G_MUTE.QQGuildMuteSettingFragm"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget p0, v0, Let1/a;->a:I

    .line 23
    .line 24
    const/16 v1, -0xc8

    .line 25
    .line 26
    if-eq p0, v1, :cond_0

    .line 27
    .line 28
    const p0, 0x7f1219cf

    .line 29
    .line 30
    .line 31
    invoke-static {v4, p0}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, v0, Let1/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, p0}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 41
    .line 42
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "[setGuildShutUp] error, failed result: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", errMsg: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", security = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p6, ", muteTime = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p2, v3, v4, p1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Bh(J)V

    .line 138
    .line 139
    .line 140
    iget-object p6, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 141
    .line 142
    if-nez p6, :cond_3

    .line 143
    .line 144
    const-string/jumbo p6, "mGuildId"

    .line 145
    .line 146
    .line 147
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object v2, p6

    .line 152
    :goto_2
    const-string/jumbo p6, "setGuildShutUp"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, p1, p2, p6}, Lcom/tencent/mobileqq/guild/setting/mute/c;->X(Ljava/lang/String;JLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p6, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 159
    .line 160
    const-string/jumbo v0, "leftView"

    .line 161
    .line 162
    .line 163
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->onClick(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p6, "[setGuildShutUp] success, muteTime = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    if-eqz p3, :cond_5

    .line 191
    .line 192
    invoke-interface {p3, p4, p5}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method private final xh(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;JLzp2/cd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mGuildId"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    move-object v2, v0

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v6, Lcom/tencent/mobileqq/guild/setting/mute/k;

    .line 16
    .line 17
    invoke-direct {v6, p2, p3, p0, p4}, Lcom/tencent/mobileqq/guild/setting/mute/k;-><init>(JLcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lzp2/cd;)V

    .line 18
    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-wide v4, p2

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setMemberShutUp(Ljava/lang/String;Ljava/lang/String;JLzp2/ce;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final yh(JLcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Q_G_MUTE.QQGuildMuteSettingFragm"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p4, :cond_4

    .line 12
    .line 13
    invoke-static {p6}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Bh(J)V

    .line 21
    .line 22
    .line 23
    iget-object p6, p2, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "mGuildId"

    .line 27
    .line 28
    .line 29
    if-nez p6, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p6, v2

    .line 35
    :cond_1
    iget-object v4, p2, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v5, "setGuildUserShutUp"

    .line 38
    .line 39
    .line 40
    invoke-static {p6, v4, p0, p1, v5}, Lcom/tencent/mobileqq/guild/setting/mute/c;->Z(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/guild/setting/mute/c;->K()Lsb2/a;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    iget-object v4, p2, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p6, v4}, Lsb2/a;->postValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-class p6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    invoke-static {p6, v4}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    const-string/jumbo v4, "runtimeService(java, process)"

    .line 62
    .line 63
    .line 64
    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 68
    .line 69
    iget-object v4, p2, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v2, v4

    .line 78
    :goto_0
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p6, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshGuildUserProfileInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 84
    .line 85
    .line 86
    move-result p6

    .line 87
    if-nez p6, :cond_3

    .line 88
    .line 89
    iget-object p6, p2, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 90
    .line 91
    const-string/jumbo v2, "leftView"

    .line 92
    .line 93
    .line 94
    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->onClick(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p6, "[setGuildUserShutUp] success, muteTime = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    const p2, 0x7f1217ae

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "[setGuildUserShutUp] error, failed result: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ",  errMsg: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ", security = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p6, ", muteTime = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    if-eqz p3, :cond_5

    .line 177
    .line 178
    invoke-interface {p3, p4, p5}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method private final zh(IIILzp2/cd;)V
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/mute/c;->A(III)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-string/jumbo v0, "appInterface.getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, p3, p1, p2, p4}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->vh(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;JLzp2/cd;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0, p3, p1, p2, p4}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->xh(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;JLzp2/cd;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p3, "extra_key_mute_guild_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, p2

    .line 32
    :goto_0
    const-string/jumbo p3, ""

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    move-object p1, p3

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "extra_key_mute_tiny_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p3, p1

    .line 63
    :cond_3
    :goto_1
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->V:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const-string/jumbo p3, "extra_key_mute_channel_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p1, p2

    .line 86
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->W:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p3, -0x1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    const-string/jumbo v0, "extra_key_mute_scene_type"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object p1, p2

    .line 114
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->X:Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, p3, :cond_7

    .line 124
    .line 125
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->X:Ljava/lang/Integer;

    .line 126
    .line 127
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->U:Ljava/lang/String;

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    const-string/jumbo p1, "mGuildId"

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move-object p2, p1

    .line 139
    :goto_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    :cond_9
    return-void

    .line 155
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->initView()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->uh()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d095a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
