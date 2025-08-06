.class public final Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$bgImageViewLayoutListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JR\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$bgImageViewLayoutListener$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "v",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "AQQLiteModule_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$bgImageViewLayoutListener$1;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "onLayoutChange"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "ZPlanIntimateInfoView"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$bgImageViewLayoutListener$1;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->A(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$bgImageViewLayoutListener$1;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->z(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v2, "zplan_ZPlanIntimateInfoView_initBackground"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$bgImageViewLayoutListener$1$onLayoutChange$1;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$bgImageViewLayoutListener$1;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$bgImageViewLayoutListener$1$onLayoutChange$1;-><init>(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    const/16 v7, 0xe

    .line 62
    .line 63
    move-object p1, v1

    .line 64
    move-object p2, v2

    .line 65
    move-object p3, v3

    .line 66
    move-object p4, v4

    .line 67
    move-object p5, v5

    .line 68
    move-object p6, v6

    .line 69
    move/from16 p7, v7

    .line 70
    .line 71
    move-object/from16 p8, v8

    .line 72
    .line 73
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
