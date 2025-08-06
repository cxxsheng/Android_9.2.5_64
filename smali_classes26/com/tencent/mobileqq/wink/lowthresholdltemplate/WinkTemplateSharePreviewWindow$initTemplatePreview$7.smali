.class public final Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->mh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "b",
        "onClick",
        "Lcom/tencent/mobileqq/wink/editor/util/c;",
        "d",
        "Lcom/tencent/mobileqq/wink/editor/util/c;",
        "debouncer",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/wink/editor/util/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;->e:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/util/c;

    .line 7
    .line 8
    const-wide/16 v0, 0x7d0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/util/c;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;->d:Lcom/tencent/mobileqq/wink/editor/util/c;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;->e:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Rg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "winkTemplateShareConfig"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->b()Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$a;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v0, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->i(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;->e:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Qg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;->S1()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;->e:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Xg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;->d:Lcom/tencent/mobileqq/wink/editor/util/c;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7$onClick$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7$onClick$1;-><init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initTemplatePreview$7;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/util/c;->b(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
