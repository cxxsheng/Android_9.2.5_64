.class public final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkd3/a;
.implements Lgc3/a;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u5c0f\u4e16\u754c\u53d1\u5e03\u5668\u7247\u5934\u7247\u5c3e\u8c03\u7528wink\u7684\u8f93\u51fa\u8def\u7531"
    path = "/wink/output/opening_ending_template"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 22\u00020\u00012\u00020\u0002:\u00013B\u0007\u00a2\u0006\u0004\u00080\u00101J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001a\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u001c\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u001c\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u001c\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u001c\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u001c\u0010 \u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0016\u0010,\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010!R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;",
        "Lkd3/a;",
        "Lgc3/a;",
        "",
        "showErrorToast",
        "",
        "show",
        "showLoadingDialog",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "onBack",
        "Lkd3/b;",
        "outputData",
        "onOutput",
        "",
        "missionID",
        "Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;",
        "exportStartParam",
        "onExportStart",
        "Lcom/tencent/mobileqq/wink/export/model/ExportingParam;",
        "exportingParam",
        "onExporting",
        "Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;",
        "exportCompletedParam",
        "onCompleted",
        "Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;",
        "exportErrorParam",
        "onExportError",
        "Lcom/tencent/mobileqq/wink/export/model/ExportWaitingParam;",
        "exportWaitingParam",
        "onExportWaiting",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/wink/view/ai;",
        "loadingDialog",
        "Lcom/tencent/mobileqq/wink/view/ai;",
        "Lmqq/util/WeakReference;",
        "Landroid/app/Activity;",
        "activityWeakReference",
        "Lmqq/util/WeakReference;",
        "isOpeningVideo",
        "Z",
        "isFromClipping",
        "templateId",
        "Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;",
        "aigcData",
        "Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_PATH:Ljava/lang/String; = "/wink/output/opening_ending_template"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WinkEditorOpeningEndingOutputRouter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activityWeakReference:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFromClipping:Z

.field private isOpeningVideo:Z

.field private loadingDialog:Lcom/tencent/mobileqq/wink/view/ai;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private missionID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->Companion:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->isOpeningVideo:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->templateId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showErrorToast$lambda$4(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showLoadingDialog$lambda$5(ZLcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showErrorToast()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/openingending/ak;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/openingending/ak;-><init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final showErrorToast$lambda$4(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->activityWeakReference:Lmqq/util/WeakReference;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    const v0, 0x7f120232

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final showLoadingDialog(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->activityWeakReference:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Lcom/tencent/biz/richframework/activity/CompatPublicActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/activity/CompatPublicActivity;->getFragment()Lcom/tencent/biz/richframework/compat/CompatPublicFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/openingending/aj;

    .line 34
    .line 35
    invoke-direct {v2, p1, p0, v0}, Lcom/tencent/mobileqq/wink/editor/openingending/aj;-><init>(ZLcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private static final showLoadingDialog$lambda$5(ZLcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fragmentView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    new-instance p0, Lcom/tencent/mobileqq/wink/view/ai$b;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->activityWeakReference:Lmqq/util/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/ai$b;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f120231

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/view/ai$b;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/ai$b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/view/ai$b;->b(Z)Lcom/tencent/mobileqq/wink/view/ai$b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/view/ai$b;->f(Landroid/view/View;)Lcom/tencent/mobileqq/wink/view/ai$b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/ai$b;->a()Lcom/tencent/mobileqq/wink/view/ai;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->loadingDialog:Lcom/tencent/mobileqq/wink/view/ai;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->loadingDialog:Lcom/tencent/mobileqq/wink/view/ai;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/ai;->show()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p0, p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->loadingDialog:Lcom/tencent/mobileqq/wink/view/ai;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/ai;->dismiss()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public interceptExitWink()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkd3/a$a;->a(Lkd3/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onBack(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCompleted: missionID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditorOpeningEndingOutputRouter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->missionID:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p2, 0x0

    .line 46
    :goto_0
    move-object v3, p2

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onCompleted: exported video path: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v1, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showLoadingDialog(Z)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showErrorToast()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showLoadingDialog(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->activityWeakReference:Lmqq/util/WeakReference;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/app/Activity;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;

    .line 101
    .line 102
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->isOpeningVideo:Z

    .line 103
    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->templateId:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v7, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->isFromClipping:Z

    .line 107
    .line 108
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    move-object v5, p1

    .line 112
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->missionID:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "onCompleted: different missionID. "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, ", "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onExportError(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onExportError: missionID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "WinkEditorOpeningEndingOutputRouter"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->missionID:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->missionID:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onExportError: different missionID. "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showErrorToast()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showLoadingDialog(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onExportStart(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onExportStart: missionID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "WinkEditorOpeningEndingOutputRouter"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onExportWaiting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportWaitingParam;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/export/model/ExportWaitingParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onExportWaiting: missionID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "WinkEditorOpeningEndingOutputRouter"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onExporting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/export/model/ExportingParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onOutput(Landroid/content/Context;Lkd3/b;)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkd3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "outputData"

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v2, v1, Landroid/app/Activity;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "WinkEditorOpeningEndingOutputRouter"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "context is not activity"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showErrorToast()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v4, Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-direct {v4, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->activityWeakReference:Lmqq/util/WeakReference;

    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->missionID:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const-string/jumbo v6, "OPENING_ENDING_TEMPLATE_ID"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->templateId:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const-string/jumbo v6, "OPENING_ENDING_TEMPLATE_CATEGORY_ID"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const-string/jumbo v6, "opening"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->isOpeningVideo:Z

    .line 92
    .line 93
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const-string/jumbo v7, "OPENING_ENDING_IS_FROM_CLIPPING_PAGE"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->isFromClipping:Z

    .line 108
    .line 109
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    const-string/jumbo v7, "OPENING_ENDING_AIGC_DATA"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 125
    .line 126
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 127
    .line 128
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x1

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    const-string/jumbo v9, "IS_OPENING_ENDING_VIDEO_CHANGED"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_0

    .line 148
    :cond_5
    move-object v4, v7

    .line 149
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-eqz v9, :cond_6

    .line 154
    .line 155
    const-string/jumbo v10, "OPENING_ENDING_VIDEO_PATH"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move-object v11, v9

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move-object v11, v7

    .line 165
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_b

    .line 172
    .line 173
    if-eqz v11, :cond_8

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-lez v4, :cond_7

    .line 180
    .line 181
    move v4, v8

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move v4, v6

    .line 184
    :goto_2
    if-ne v4, v8, :cond_8

    .line 185
    .line 186
    move v6, v8

    .line 187
    :cond_8
    if-eqz v6, :cond_b

    .line 188
    .line 189
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->missionID:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    move-object v7, v1

    .line 196
    check-cast v7, Landroid/app/Activity;

    .line 197
    .line 198
    :cond_9
    if-eqz v7, :cond_a

    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 201
    .line 202
    .line 203
    :cond_a
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;

    .line 208
    .line 209
    iget-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->isOpeningVideo:Z

    .line 210
    .line 211
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->missionID:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->templateId:Ljava/lang/String;

    .line 217
    .line 218
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->isFromClipping:Z

    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 221
    .line 222
    move-object v10, v2

    .line 223
    move-object/from16 v16, v3

    .line 224
    .line 225
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_b
    new-instance v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 233
    .line 234
    const-string/jumbo v2, "QCIRCLE"

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->c()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Lkd3/b;->c()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    const-string/jumbo v18, "QCIRCLE"

    .line 251
    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    move-object/from16 v19, v1

    .line 260
    .line 261
    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZI)V

    .line 262
    .line 263
    .line 264
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 271
    .line 272
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->addTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lgc3/a;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingOutputRouter;->showLoadingDialog(Z)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
