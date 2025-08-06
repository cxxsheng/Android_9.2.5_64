.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljc4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a",
        "Ljc4/h;",
        "Ljc4/g;",
        "panelDialog",
        "",
        "b",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->d(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->fh(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Ljc4/g;)V
    .locals 2
    .param p1    # Ljc4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljc4/h$a;->a(Ljc4/h;Ljc4/g;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/cf;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/aigc/cf;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->eh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->dh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "\u5168\u8eab"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PREVIEW_COLOR_PICKER_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Lh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ng(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(Ljc4/g;)V
    .locals 3
    .param p1    # Ljc4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ng(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Hh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->fh(Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "SuitPreviewFragment"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "color panel onDismiss"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ah(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "zplan_create_color_value"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ih(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ldi3/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ah(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "em_zplan_color_pick"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
