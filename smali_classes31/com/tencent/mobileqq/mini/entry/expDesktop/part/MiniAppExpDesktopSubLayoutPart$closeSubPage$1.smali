.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->closeSubPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, " --rightOutAnim onAnimationRepeat-- "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$getMSubPageRoot$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$getMModuleType$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "pg_applet_recently_use_level2"

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string/jumbo v1, "pg_applet_personal_level2"

    .line 53
    .line 54
    .line 55
    :goto_1
    const-string/jumbo v3, "dt_pgout"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopAbstractPart;->getMMiniAppDesktopViewModel()Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;->updateSubLayoutOpenState(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->access$getMExpoReportHelper$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;)Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;->stopValidExpoReport(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart$closeSubPage$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopSubLayoutPart;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, " --rightOutAnim onAnimationStart-- "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
