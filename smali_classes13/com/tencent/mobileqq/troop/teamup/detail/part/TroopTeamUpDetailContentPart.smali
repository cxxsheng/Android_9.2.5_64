.class public final Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "timeSec",
        "",
        "c9",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;",
        "d",
        "Lkotlin/Lazy;",
        "b9",
        "()Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;",
        "detailVM",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWMediaEditView;",
        "e",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWMediaEditView;",
        "mediaView",
        "Landroid/view/ViewGroup;",
        "f",
        "Landroid/view/ViewGroup;",
        "endTimeContainer",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "endTimeText",
        "Landroid/widget/FrameLayout;",
        "i",
        "Landroid/widget/FrameLayout;",
        "errorContainer",
        "Landroid/app/Dialog;",
        "m",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWMediaEditView;

.field private f:Landroid/view/ViewGroup;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$detailVM$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$detailVM$2;-><init>(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->b9()Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->c9(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method private final b9()Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c9(J)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "\u622a\u6b62\u65f6\u95f4\uff1ayyyy\u5e74MM\u6708dd\u65e5 HH:mm"

    .line 4
    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    mul-long/2addr p1, v2

    .line 17
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "date"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private static final d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a68d2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "rootView.findViewById(R.\u2026eam_up_detail_media_view)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWMediaEditView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWMediaEditView;

    .line 41
    .line 42
    const v0, 0x7f0a68d0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "rootView.findViewById(R.\u2026p_detail_error_container)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->i:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const v0, 0x7f0a68ce

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "rootView.findViewById(R.\u2026.team_up_detail_end_time)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a68cf

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "rootView.findViewById(R.\u2026etail_end_time_container)"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Landroid/view/ViewGroup;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->f:Landroid/view/ViewGroup;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWMediaEditView;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    const-string/jumbo p1, "mediaView"

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v0

    .line 105
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->b9()Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->R1()Lcom/tencent/mobileqq/troop/teamup/detail/vm/b;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "partHost.hostLifecycleOwner"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWMediaEditView;->setMediaEditManager(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;Landroidx/lifecycle/LifecycleOwner;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->b9()Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->L1()Landroidx/lifecycle/LiveData;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_2

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {p1, v0, v1}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->m:Landroid/app/Dialog;

    .line 154
    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->b9()Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->L1()Landroidx/lifecycle/LiveData;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/tencent/mobileqq/troop/teamup/detail/part/a;

    .line 182
    .line 183
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->b9()Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->O1()Landroidx/lifecycle/LiveData;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lcom/tencent/mobileqq/troop/teamup/detail/part/b;

    .line 211
    .line 212
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->b9()Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->M1()Landroidx/lifecycle/LiveData;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$3;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$3;-><init>(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/tencent/mobileqq/troop/teamup/detail/part/c;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
