.class public final Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 &2\u00020\u0001:\u0001\'B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "isMultiSelect",
        "",
        "Y8",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;",
        "d",
        "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;",
        "getViewmodel",
        "()Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;",
        "viewmodel",
        "e",
        "Landroid/view/View;",
        "contentView",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "multiSelectView",
        "Lcom/tencent/mobileqq/search/k;",
        "h",
        "Lcom/tencent/mobileqq/search/k;",
        "selectOperationIoc",
        "<init>",
        "(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)V",
        "i",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/search/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->i:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewmodel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->d:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->Z8(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->a9(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Y8(Z)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    .line 9
    .line 10
    const-string/jumbo v2, "em_bas_end_multiple"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 17
    .line 18
    sget-object v7, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 19
    .line 20
    sget-object v8, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/16 v11, 0x11c

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/search/report/a;->i(Lcom/tencent/mobileqq/search/report/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;DILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    .line 32
    .line 33
    const-string/jumbo v2, "em_bas_multiple"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 40
    .line 41
    sget-object v7, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 42
    .line 43
    sget-object v8, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    const/16 v11, 0x11c

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/search/report/a;->i(Lcom/tencent/mobileqq/search/report/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;DILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private static final Z8(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final a9(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;Landroid/view/View;)V
    .locals 9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->d:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sget-object v8, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    .line 36
    .line 37
    const-string/jumbo v2, "clck"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, v8

    .line 44
    move-object v3, v0

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/report/a;->f(Lcom/tencent/mobileqq/search/report/a;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    xor-int/lit8 v1, v7, 0x1

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->Y8(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->d:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 54
    .line 55
    xor-int/lit8 v2, v7, 0x1

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->m2(Z)V

    .line 58
    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->h:Lcom/tencent/mobileqq/search/k;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/search/k;->a(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->h:Lcom/tencent/mobileqq/search/k;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/search/k;->b(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string/jumbo v2, "imp"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v1, v8

    .line 86
    move-object v3, v0

    .line 87
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/report/a;->f(Lcom/tencent/mobileqq/search/report/a;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action_send_uin_list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    instance-of p1, p2, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/2addr p1, v0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$e;->a:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$e;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    move p1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move p1, v1

    .line 61
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->e:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, p2, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v0, v1

    .line 81
    :goto_2
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    .line 84
    .line 85
    const-string/jumbo v3, "imp"

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/search/report/a;->f(Lcom/tencent/mobileqq/search/report/a;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->e:Landroid/view/View;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    if-eqz p1, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move v1, p2

    .line 103
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_4
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0a60c0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->e:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/search/business/contact/part/l;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/business/contact/part/l;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0a3b7e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->f:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 p1, 0xf

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/m;->d(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/util/m;->b(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->f:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/m;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/business/contact/part/m;-><init>(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    const/4 p1, 0x0

    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->Y8(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->d:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/search/business/contact/part/n;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/search/business/contact/part/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->d:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$2;-><init>(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/search/business/contact/part/o;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/search/business/contact/part/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->d:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$3;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$3;-><init>(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/search/business/contact/part/p;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/search/business/contact/part/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const-string/jumbo p2, "contactSearchOperationIoc"

    .line 86
    .line 87
    .line 88
    const-wide/16 v0, -0x1

    .line 89
    .line 90
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    cmp-long v0, p1, v0

    .line 97
    .line 98
    if-lez v0, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lpv2/b;->b()Lpv2/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1, p2}, Lpv2/b;->c(J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    instance-of p2, p1, Lcom/tencent/mobileqq/search/k;

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    check-cast p1, Lcom/tencent/mobileqq/search/k;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 p1, 0x0

    .line 116
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->h:Lcom/tencent/mobileqq/search/k;

    .line 117
    .line 118
    :cond_2
    return-void
.end method
