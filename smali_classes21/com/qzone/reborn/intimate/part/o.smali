.class public final Lcom/qzone/reborn/intimate/part/o;
.super Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 C2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001DB\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\rH\u0002J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u001c\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u001c\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0014J\u0008\u0010\u001b\u001a\u00020\u0004H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\"\u0010$\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010&\u001a\u00020%H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0014J\u001a\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\n\u0010+\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010,\u001a\u00020\u001dH\u0014J\u0010\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u001dH\u0014J\u0008\u0010/\u001a\u00020\u0004H\u0014J\u0012\u00100\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030201H\u0016R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006E"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/o;",
        "Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "Wa",
        "",
        "filePath",
        "Lcom/qzone/reborn/albumx/common/bean/f;",
        "Sa",
        "Lcom/qzone/reborn/intimate/event/QZoneIntimateCheckInProcessEvent;",
        "event",
        "Va",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;",
        "Ua",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Landroid/os/Bundle;",
        "outState",
        "onPartSaveInstanceState",
        "savedInstanceState",
        "onPartCreate",
        "O9",
        "l9",
        "k9",
        "",
        "Y9",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lnj/h$b;",
        "F9",
        "y9",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "aa",
        "D9",
        "Z9",
        "isOpen",
        "H9",
        "wa",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/widget/Switch;",
        "d0",
        "Lcom/tencent/widget/Switch;",
        "shareSwitch",
        "e0",
        "Z",
        "isSharePreviewShowing",
        "f0",
        "needShowPreviewFromRestore",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "g0",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "shareSwitchListener",
        "<init>",
        "()V",
        "h0",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h0:Lcom/qzone/reborn/intimate/part/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d0:Lcom/tencent/widget/Switch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Z

.field private f0:Z

.field private final g0:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/o;->h0:Lcom/qzone/reborn/intimate/part/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/intimate/part/m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/m;-><init>(Lcom/qzone/reborn/intimate/part/o;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/o;->g0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Pa(Lcom/qzone/reborn/intimate/part/o;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/intimate/part/o;->Xa(Lcom/qzone/reborn/intimate/part/o;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qa(Lcom/qzone/reborn/intimate/part/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/intimate/part/o;->Ta(Lcom/qzone/reborn/intimate/part/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ra(Lcom/qzone/reborn/intimate/part/o;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/part/o;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final Sa(Ljava/lang/String;)Lcom/qzone/reborn/albumx/common/bean/f;
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x7

    .line 5
    const/16 v3, 0x24a

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "0"

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves7:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "qimizone_riqian_passive"

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/reborn/albumx/common/bean/f;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Lcom/qzone/reborn/albumx/common/bean/f;-><init>(Ljava/lang/String;Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method private static final Ta(Lcom/qzone/reborn/intimate/part/o;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/o;->wa()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Ua(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;->getBusinessId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo p1, "INTIMATE_CALENDAR_CARD_SHARE_PREVIEW_DISMISS"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final Va(Lcom/qzone/reborn/intimate/event/QZoneIntimateCheckInProcessEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->U9()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "calendar data invalid, not show "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZIntimateCalendarCardPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/o;->wa()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final Wa()V
    .locals 1

    .line 1
    const-class v0, Llk/at;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/at;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->oa(Llk/at;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final Xa(Lcom/qzone/reborn/intimate/part/o;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->A9()Llk/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->v9()Llk/at;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llk/at;->E1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string/jumbo p0, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const-string/jumbo p2, "true"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string/jumbo p2, "false"

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string/jumbo v0, "sync_qzone_switch"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, p0, p2}, Llk/p;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected D9()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x68070295

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x68060820

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/reborn/intimate/part/o;->d0:Lcom/tencent/widget/Switch;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->p9()Llk/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Llk/b;->I1()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/o;->d0:Lcom/tencent/widget/Switch;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/o;->g0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/16 v2, 0x38

    .line 54
    .line 55
    invoke-static {v2}, Lef/d;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, -0x1

    .line 60
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    invoke-static {v2}, Lef/d;->b(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    invoke-static {v2}, Lef/d;->b(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 76
    .line 77
    invoke-static {v2}, Lef/d;->b(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public F9()Lnj/h$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/o$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/o$b;-><init>(Lcom/qzone/reborn/intimate/part/o;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected H9(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->p9()Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Llk/b;->d2(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected O9()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/16 v1, 0x128

    .line 4
    .line 5
    invoke-static {v1}, Lef/d;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x1f0

    .line 10
    .line 11
    invoke-static {v2}, Lef/d;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->r9()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->r9()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->r9()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public Y9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Z9()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->p9()Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Llk/b;->I1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected aa(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->p9()Llk/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Llk/b;->I1()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "QZIntimateCalendarCardPart"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "not allow to auto share qzone"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "file path is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/qzone/reborn/intimate/part/o;->Sa(Ljava/lang/String;)Lcom/qzone/reborn/albumx/common/bean/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "SILENT_PUBLISH_PIC_MOOD"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 55
    .line 56
    const-string/jumbo p2, "exp_qz_qmkj_checkin"

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p1, p2, v1, v0, v1}, Lcom/qzone/reborn/a;->c(Lcom/qzone/reborn/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->A9()Llk/p;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "sync_friend_switch"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Llk/p;->I1(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 p1, 0x5

    .line 82
    const-string/jumbo p2, "\u6253\u5361\u6210\u529f\uff0c\u5df2\u540c\u6b65\u5230QQ\u7a7a\u95f4"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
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
    const-class v1, Lcom/qzone/reborn/intimate/event/QZoneIntimateRefreshHeaderEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/intimate/event/QZoneIntimateCheckInProcessEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public k9()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/part/o;->f0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/qzone/reborn/intimate/part/n;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/intimate/part/n;-><init>(Lcom/qzone/reborn/intimate/part/o;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l9()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x4f07

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f122799

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/o;->Wa()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->onInitView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "need_recover_calendar_card_state"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/part/o;->f0:Z

    .line 22
    .line 23
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->E9()Lnj/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lnj/h;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/qzone/reborn/intimate/part/o;->e0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "need_recover_calendar_card_state"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateRefreshHeaderEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateRefreshHeaderEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateRefreshHeaderEvent;->getSpaceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->v9()Llk/at;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Llk/at;->E1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->v9()Llk/at;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Llk/at;->y1()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateCheckInProcessEvent;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateCheckInProcessEvent;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateCheckInProcessEvent;->isEnd()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/o;->Va(Lcom/qzone/reborn/intimate/event/QZoneIntimateCheckInProcessEvent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/o;->Ua(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method protected wa()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->X9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZIntimateCalendarCardPart"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "dialog has been shown"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "show dialog"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->ma(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->x9()Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->h9(Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method protected y9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->n9()Lgj/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgj/b;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method
