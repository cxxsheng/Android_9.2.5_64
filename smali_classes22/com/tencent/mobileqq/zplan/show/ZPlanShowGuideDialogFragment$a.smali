.class public final Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001c\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004R\u0014\u0010\u0008\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0014\u0010\u000b\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u0014\u0010\u000c\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\tR\u0014\u0010\r\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\tR\u0014\u0010\u000e\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\tR\u0014\u0010\u000f\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\tR\u0014\u0010\u0010\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\tR\u0014\u0010\u0011\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\tR\u0014\u0010\u0012\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\tR\u0014\u0010\u0014\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment$a;",
        "",
        "",
        "source",
        "Lkotlin/Function0;",
        "",
        "confirmCallback",
        "a",
        "SOURCE_CLOSE_INTIMATE_BUBBLE",
        "I",
        "SOURCE_FROM_CLICK_MSG",
        "SOURCE_FROM_CLICK_MSG_BUBBLE",
        "SOURCE_FROM_CLICK_PANEL",
        "SOURCE_FROM_CLICK_PANEL_BUBBLE",
        "SOURCE_FROM_ENTER_AIO",
        "SOURCE_FROM_ENTER_AIO_BUBBLE",
        "SOURCE_FROM_GRAY_TIP",
        "SOURCE_FROM_GRAY_TIP_BUBBLE",
        "SOURCE_FROM_UPGRADE_VIEW",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "confirmCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/zplan/show/SuperQQShowGuideDialogConfig;->a:Lcom/tencent/mobileqq/zplan/show/SuperQQShowGuideDialogConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/show/SuperQQShowGuideDialogConfig;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;->Bg(Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/show/SuperQQShowGuideDialogConfig;->h()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x7

    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v2, :cond_3

    .line 34
    .line 35
    if-eq p1, v1, :cond_3

    .line 36
    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;->Bg(Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/zplan/show/SuperQQShowGuideDialogConfig;->a:Lcom/tencent/mobileqq/zplan/show/SuperQQShowGuideDialogConfig;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/show/SuperQQShowGuideDialogConfig;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;->Bg(Lcom/tencent/mobileqq/zplan/show/ZPlanShowGuideDialogFragment;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 75
    .line 76
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onGetAIOContext()Lcom/tencent/aio/api/runtime/a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    if-eq p1, v2, :cond_7

    .line 84
    .line 85
    if-eq p1, v1, :cond_6

    .line 86
    .line 87
    if-eq p1, v0, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/16 v3, 0x9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const/4 v3, 0x5

    .line 94
    :cond_7
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/show/g;->a:Lcom/tencent/mobileqq/zplan/show/g;

    .line 95
    .line 96
    invoke-virtual {p1, v3, p2}, Lcom/tencent/mobileqq/zplan/show/g;->i(ILcom/tencent/aio/api/runtime/a;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_1
    return-void
.end method
