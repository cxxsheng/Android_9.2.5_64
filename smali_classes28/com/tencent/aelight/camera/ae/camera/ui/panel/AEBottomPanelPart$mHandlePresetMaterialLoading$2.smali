.class final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$mHandlePresetMaterialLoading$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/aelight/camera/ae/view/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/view/a;",
        "invoke",
        "()Lcom/tencent/aelight/camera/ae/view/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$mHandlePresetMaterialLoading$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/view/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$mHandlePresetMaterialLoading$2;->b(Lcom/tencent/aelight/camera/ae/view/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/aelight/camera/ae/view/a;Landroid/view/View;)V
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
    const-string/jumbo v0, "$this_apply"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/aelight/camera/ae/view/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/aelight/camera/ae/view/a;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$mHandlePresetMaterialLoading$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/view/a;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/s;

    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/s;-><init>(Lcom/tencent/aelight/camera/ae/view/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/view/a;->T(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$mHandlePresetMaterialLoading$2;->invoke()Lcom/tencent/aelight/camera/ae/view/a;

    move-result-object v0

    return-object v0
.end method
